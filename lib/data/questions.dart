import 'package:shared_preferences/shared_preferences.dart';

import 'questions_easy.dart';
import 'questions_medium.dart';
import 'questions_medium_hard.dart';
import 'questions_hard.dart';
import 'questions_extreme.dart';
import 'questions_million.dart';
import '../models/question_model.dart';

export 'questions_easy.dart';
export 'questions_medium.dart';
export 'questions_medium_hard.dart';
export 'questions_hard.dart';
export 'questions_extreme.dart';
export 'questions_million.dart';

/// Belirli bir kategori için görülmüş soru ID'lerini yükler
Future<Set<String>> _loadSeenForCategory(String categoryKey) async {
  final prefs = await SharedPreferences.getInstance();
  final seen = prefs.getStringList('seen_$categoryKey') ?? [];
  return seen.toSet();
}

/// Belirli bir kategori için görülmüş soru ID'lerini kaydeder
Future<void> _saveSeenForCategory(
    String categoryKey, Set<String> seenIds) async {
  final prefs = await SharedPreferences.getInstance();
  await prefs.setStringList('seen_$categoryKey', seenIds.toList());
}

/// Havuzdan görülmemiş soruları filtreler.
/// Yeterli görülmemiş soru yoksa SADECE O KATEGORİ sıfırlanır — diğer kategoriler etkilenmez.
Future<List<QuestionModel>> _pickFromCategory(
    List<QuestionModel> pool, String categoryKey, int count) async {
  Set<String> seen = await _loadSeenForCategory(categoryKey);

  var unseen = pool.where((q) => !seen.contains(q.id)).toList()..shuffle();

  // Yeterli görülmemiş soru yoksa sadece bu kategoriyi sıfırla
  if (unseen.length < count) {
    seen = {};
    unseen = List<QuestionModel>.from(pool)..shuffle();
  }

  final picked = unseen.take(count).toList();
  seen.addAll(picked.map((q) => q.id));
  await _saveSeenForCategory(categoryKey, seen);
  return picked;
}

/// Her oyun için 15 soru seçer (havuzdan rastgele, görülmemişlere öncelik):
/// Kolay: 2, Orta: 3, Orta-Üst: 3, Zor: 3, Extreme: 3, Milyonluk: 1
Future<List<QuestionModel>> generateGameQuestions() async {
  final results = await Future.wait([
    _pickFromCategory(questionsEasy, 'easy', 2),
    _pickFromCategory(questionsMedium, 'medium', 3),
    _pickFromCategory(questionsMediumHard, 'medium_hard', 3),
    _pickFromCategory(questionsHard, 'hard', 3),
    _pickFromCategory(questionsExtreme, 'extreme', 3),
    _pickFromCategory(questionsMillion, 'million', 1),
  ]);

  return results.expand((list) => list).toList();
}

/// Tüm "görülmüş soru" verilerini sıfırlar (test/debug için)
Future<void> resetAllSeenQuestions() async {
  final prefs = await SharedPreferences.getInstance();
  for (final key in ['easy', 'medium', 'medium_hard', 'hard', 'extreme', 'million']) {
    await prefs.remove('seen_$key');
  }
  // Eski format da temizlenir
  await prefs.remove('seen_question_ids');
}

/// Statü merdiveni (her soru için)
const List<String> statusLadder = [
  '🥖 Ekmek Koşucusu',
  '🥖 Ekmek Koşucusu',
  '🥖 Ekmek Koşucusu',
  '☕ Kıraathane Filozofu',
  '☕ Kıraathane Filozofu',
  '☕ Kıraathane Filozofu',
  '☕ Kıraathane Filozofu',
  '🧐 Mahalle Entelektüeli',
  '🧐 Mahalle Entelektüeli',
  '🧐 Mahalle Entelektüeli',
  '🧐 Mahalle Entelektüeli',
  '🧐 Mahalle Entelektüeli',
  '🎓 Doc. Prof. Cahilsavar',
  '🎓 Doc. Prof. Cahilsavar',
  '🏆 Ord. Prof. Dr. Cahilsavar',
];

/// Güvenli bölge soru indeksleri (0-indexed)
const List<int> safeHavens = [3, 9];
