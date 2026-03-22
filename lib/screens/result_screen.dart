import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../data/social_status.dart';

class ResultScreen extends StatefulWidget {
  const ResultScreen({super.key});

  @override
  State<ResultScreen> createState() => _ResultScreenState();
}

class _ResultScreenState extends State<ResultScreen> {
  late bool _won;
  late int _correctCount;

  final List<String> _judgmentalMessages = [
    '😤 Gerçekten mi? Bu soruda elenmek için özel bir çaba sarf etmiş olmalısın. Cahilliğin bünyede yan etki yaptı, biraz kitap oku da gel.',
    '🤦 Yani... fiziksel olarak daha kötü bir cevap seçmen imkânsızdı. Tebrikler.',
    '😐 Komşunun kedisi bile bu soruyu bilirdi. Evine git.',
    '🫠 Bilim insanları senin bu cevabı nasıl seçtiğini inceleyecek. Negatif örnek olarak.',
    '💀 Bu cevapta ne düşündüğünü bir yapay zekâ analiz etti ve hata verdi.',
    '😑 Dayılar "bilmiyordun" demedik mi? Tutarlısın en azından. Hepsini bilmiyorsun.',
    '🥸 Entelektüel arkadaşın da sana "yıl mı kaybettin?" diye sordu az önce.',
  ];

  final List<String> _winMessages = [
    'Efsane! Beyin naklini gereksiz yere mi aldın?',
    'Durumu kaldıramayan dayılar çekilsin. Sen kazandın.',
    'Hiç arkadaşını bile aramadın ve yine de kazandın. Korkunç.',
  ];

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    final args =
        ModalRoute.of(context)!.settings.arguments as Map<String, dynamic>;
    _won = args['won'] as bool;
    _correctCount = args['correctCount'] as int;
    _saveHighScore(_correctCount);
  }

  Future<void> _saveHighScore(int score) async {
    final prefs = await SharedPreferences.getInstance();
    final current = prefs.getInt('high_score_count') ?? 0;
    if (score > current) {
      await prefs.setInt('high_score_count', score);
    }
  }

  void _shareResult(SocialStatusInfo status) {
    showDialog(
      context: context,
      builder: (_) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        title: Row(children: [
          const Text('📤', style: TextStyle(fontSize: 26)),
          const SizedBox(width: 8),
          Text('Paylaş!',
              style: GoogleFonts.poppins(fontWeight: FontWeight.w700)),
        ]),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Paylaşım metni:',
                style: GoogleFonts.poppins(fontSize: 12, color: Colors.grey)),
            const SizedBox(height: 8),
            Container(
              padding: const EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: const Color(0xFFF5F5F5),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Text(status.shareText,
                  style: GoogleFonts.poppins(fontSize: 13, height: 1.5)),
            ),
            const SizedBox(height: 12),
            Text(
              'Bu metni kopyalayıp WhatsApp veya Instagram\'da paylaşabilirsin!',
              style: GoogleFonts.poppins(fontSize: 11, color: Colors.grey),
            ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text('Tamam',
                style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w700,
                    color: const Color(0xFFFFB800))),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final status = getStatusForScore(_correctCount);
    _judgmentalMessages.shuffle();
    _winMessages.shuffle();

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(28),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Logo
                Image.asset(
                  'assets/logo.png',
                  width: 100,
                  height: 100,
                  color:
                      _won ? const Color(0xFFFFB800) : const Color(0xFFE53935),
                  colorBlendMode: BlendMode.srcIn,
                )
                    .animate()
                    .scale(
                      begin: const Offset(0, 0),
                      curve: Curves.elasticOut,
                      duration: 900.ms,
                    )
                    .then()
                    .shake(hz: 3, offset: const Offset(5, 0)),

                const SizedBox(height: 20),

                // Başlık
                Text(
                  _won ? 'ORD. PROF. DR. CAHİLSAVAR!' : 'ELENDİN!',
                  textAlign: TextAlign.center,
                  style: GoogleFonts.poppins(
                    fontSize: 24,
                    fontWeight: FontWeight.w900,
                    color: _won
                        ? const Color(0xFFFFB800)
                        : const Color(0xFFE53935),
                    letterSpacing: 1.5,
                  ),
                ).animate().fadeIn(delay: 300.ms).slideY(begin: -0.2),

                const SizedBox(height: 10),

                // Ünvan kutusu
                Container(
                  margin: const EdgeInsets.symmetric(vertical: 6),
                  padding:
                      const EdgeInsets.symmetric(horizontal: 20, vertical: 14),
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      colors: _won
                          ? [const Color(0xFFFFB800), const Color(0xFFFF8C00)]
                          : [Colors.grey.shade100, Colors.grey.shade200],
                    ),
                    borderRadius: BorderRadius.circular(18),
                    boxShadow: [
                      BoxShadow(
                        color: (_won ? const Color(0xFFFFB800) : Colors.grey)
                            .withAlpha(70),
                        blurRadius: 14,
                        offset: const Offset(0, 5),
                      ),
                    ],
                  ),
                  child: Column(
                    children: [
                      Text(
                        'KAZANDIĞIN ÜNVAN',
                        style: GoogleFonts.poppins(
                          fontSize: 10,
                          letterSpacing: 2,
                          fontWeight: FontWeight.w600,
                          color: _won ? Colors.white70 : Colors.grey,
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(status.emoji, style: const TextStyle(fontSize: 36)),
                      Text(
                        status.title,
                        style: GoogleFonts.poppins(
                          fontSize: 20,
                          fontWeight: FontWeight.w900,
                          color: _won ? Colors.white : Colors.grey.shade600,
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(status.description,
                          style: GoogleFonts.poppins(
                              fontSize: 12,
                              color: _won
                                  ? Colors.white70
                                  : Colors.grey.shade500)),
                      const SizedBox(height: 4),
                      Text(
                        '$_correctCount / 15 soru doğru',
                        style: GoogleFonts.poppins(
                            fontSize: 11,
                            color: _won ? Colors.white60 : Colors.grey,
                            fontWeight: FontWeight.w600),
                      ),
                    ],
                  ),
                )
                    .animate()
                    .fadeIn(delay: 500.ms)
                    .scale(begin: const Offset(0.85, 0.85), delay: 500.ms),

                const SizedBox(height: 16),

                // Judgmental / Win mesajı
                Container(
                  padding: const EdgeInsets.all(14),
                  decoration: BoxDecoration(
                    color: _won
                        ? const Color(0xFFFFF8E1)
                        : const Color(0xFFFFF3F3),
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(
                      color: _won
                          ? const Color(0xFFFFB800).withAlpha(80)
                          : const Color(0xFFE53935).withAlpha(50),
                    ),
                  ),
                  child: Text(
                    _won ? _winMessages.first : _judgmentalMessages.first,
                    textAlign: TextAlign.center,
                    style: GoogleFonts.poppins(
                      fontSize: 13,
                      color: _won
                          ? const Color(0xFF795548)
                          : const Color(0xFFB71C1C),
                      height: 1.5,
                    ),
                  ),
                ).animate().fadeIn(delay: 700.ms),

                const SizedBox(height: 28),

                // Paylaş butonu
                SizedBox(
                  width: double.infinity,
                  child: OutlinedButton.icon(
                    onPressed: () => _shareResult(status),
                    icon: const Text('📤', style: TextStyle(fontSize: 16)),
                    label: Text(
                      'ÜNVANINI PAYLAŞ',
                      style: GoogleFonts.poppins(
                        fontWeight: FontWeight.w700,
                        fontSize: 14,
                        letterSpacing: 0.8,
                        color: const Color(0xFF1A1A2E),
                      ),
                    ),
                    style: OutlinedButton.styleFrom(
                      padding: const EdgeInsets.symmetric(vertical: 14),
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(14)),
                      side: const BorderSide(
                          color: Color(0xFF1A1A2E), width: 1.5),
                    ),
                  ),
                ).animate().fadeIn(delay: 850.ms).slideY(begin: 0.2),

                const SizedBox(height: 12),

                // Tekrar oyna
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton(
                    onPressed: () =>
                        Navigator.pushReplacementNamed(context, '/game'),
                    child: const Text('🎮  TEKRAR OYNA',
                        style: TextStyle(fontSize: 15)),
                  ),
                ).animate().fadeIn(delay: 950.ms).slideY(begin: 0.2),

                const SizedBox(height: 10),

                // Ana menü
                SizedBox(
                  width: double.infinity,
                  child: TextButton(
                    onPressed: () =>
                        Navigator.pushReplacementNamed(context, '/home'),
                    child: Text(
                      '🏠  ANA MENÜ',
                      style: GoogleFonts.poppins(
                        fontWeight: FontWeight.w600,
                        color: Colors.grey,
                        fontSize: 14,
                      ),
                    ),
                  ),
                ).animate().fadeIn(delay: 1050.ms),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
