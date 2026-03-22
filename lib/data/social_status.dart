/// Sosyal Statü Merdiveni - Cahil Savar
/// Para yerine sosyal statü kazanılır

enum SocialStatus {
  breadRunner, // 0-3 soru
  teahousePhilo, // 4-7 soru
  neighborIntello, // 8-12 soru
  docProfessor, // 13-14 soru
  cahilSavar, // 15 soru (hepsini bildi!)
}

class SocialStatusInfo {
  final SocialStatus status;
  final String title;
  final String emoji;
  final String description;
  final String shareText;
  final int minQuestions;
  final int maxQuestions;

  const SocialStatusInfo({
    required this.status,
    required this.title,
    required this.emoji,
    required this.description,
    required this.shareText,
    required this.minQuestions,
    required this.maxQuestions,
  });
}

const List<SocialStatusInfo> socialStatusLadder = [
  SocialStatusInfo(
    status: SocialStatus.breadRunner,
    title: 'Ekmek Koşucusu',
    emoji: '🥖',
    description: 'Ekmek almaya gidecek kadar biliyor.',
    shareText:
        'Cahil Savar\'da sadece ekmek almaya yetecek kadar bilgim var. Sınırlarımı bilirim.',
    minQuestions: 0,
    maxQuestions: 3,
  ),
  SocialStatusInfo(
    status: SocialStatus.teahousePhilo,
    title: 'Kıraathane Filozofu',
    emoji: '☕',
    description: 'Kıraathanede her şeyi bilen adam.',
    shareText:
        'Cahil Savar\'da "Kıraathane Filozofu" oldum! Sen kaç soru bilirsin?',
    minQuestions: 4,
    maxQuestions: 7,
  ),
  SocialStatusInfo(
    status: SocialStatus.neighborIntello,
    title: 'Mahalle Entelektüeli',
    emoji: '🧐',
    description: 'Mahallede "müthiş zeki" diye bilinir.',
    shareText:
        'Cahil Savar\'da "Mahalle Entelektüeli" unvanını aldım! Refahım artıyor.',
    minQuestions: 8,
    maxQuestions: 12,
  ),
  SocialStatusInfo(
    status: SocialStatus.docProfessor,
    title: 'Doc. Prof. Cahilsavar',
    emoji: '🎓',
    description: 'Akademisyenler seni kaynak olarak kullanır.',
    shareText:
        'Cahil Savar\'da "Doc. Prof. Cahilsavar" unvanını kaptım! Az daha milyonluktu.',
    minQuestions: 13,
    maxQuestions: 14,
  ),
  SocialStatusInfo(
    status: SocialStatus.cahilSavar,
    title: 'Ord. Prof. Dr. Cahilsavar',
    emoji: '🏆',
    description: 'Efsane. Cahilliği yendi. Dünyayı kurtardı.',
    shareText:
        'Cahil Savar\'da "Ord. Prof. Dr. Cahilsavar" oldum! Zirveyim. Sen ne kadar cahilsin?',
    minQuestions: 15,
    maxQuestions: 15,
  ),
];

/// Doğru bilinen soru sayısına göre sosyal statüyü döndürür
SocialStatusInfo getStatusForScore(int correctCount) {
  if (correctCount >= 15) return socialStatusLadder[4];
  if (correctCount >= 13) return socialStatusLadder[3];
  if (correctCount >= 8) return socialStatusLadder[2];
  if (correctCount >= 4) return socialStatusLadder[1];
  return socialStatusLadder[0];
}
