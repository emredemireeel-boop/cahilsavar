import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../data/social_status.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _highScoreCount = 0;

  @override
  void initState() {
    super.initState();
    _loadHighScore();
  }

  Future<void> _loadHighScore() async {
    final prefs = await SharedPreferences.getInstance();
    setState(() {
      _highScoreCount = prefs.getInt('high_score_count') ?? 0;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            children: [
              const SizedBox(height: 36),
              _buildHeader(),
              const SizedBox(height: 24),
              if (_highScoreCount > 0) ...[
                _buildHighScoreCard(),
                const SizedBox(height: 20),
              ],
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () =>
                      Navigator.pushReplacementNamed(context, '/game'),
                  child: const Text('🎮  OYUNA BAŞLA',
                      style: TextStyle(fontSize: 18)),
                ),
              ).animate().fadeIn(delay: 500.ms).slideY(begin: 0.2),
              const SizedBox(height: 32),
              _buildStatusLadder(),
              const SizedBox(height: 28),
              _buildLifelineInfo(),
              SizedBox(height: 40 + MediaQuery.of(context).padding.bottom),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildHeader() {
    return Column(
      children: [
        // Logo (şeffaf PNG)
        Image.asset(
          'assets/logo.png',
          width: 140,
          height: 140,
        )
            .animate()
            .scale(
              begin: const Offset(0.4, 0.4),
              curve: Curves.elasticOut,
              duration: 900.ms,
            )
            .then()
            .shimmer(color: const Color(0xFFFFB800), duration: 1600.ms),

        const SizedBox(height: 14),

        Text(
          'KİM BİLGİSİZ\nOLMAK İSTER?',
          textAlign: TextAlign.center,
          style: GoogleFonts.poppins(
            fontSize: 28,
            fontWeight: FontWeight.w900,
            color: const Color(0xFF1A1A2E),
            height: 1.1,
          ),
        ).animate().fadeIn(delay: 200.ms).slideY(begin: -0.15),

        const SizedBox(height: 8),

        Container(
          padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 6),
          decoration: BoxDecoration(
            color: const Color(0xFFFFB800).withAlpha(25),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Text(
            '15 soruda ünvan kazan!',
            style: GoogleFonts.poppins(
                fontSize: 12,
                color: Colors.grey.shade600,
                fontWeight: FontWeight.w500),
          ),
        ).animate().fadeIn(delay: 350.ms),
      ],
    );
  }

  Widget _buildHighScoreCard() {
    final status = getStatusForScore(_highScoreCount);
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        gradient: const LinearGradient(
          colors: [Color(0xFFFFB800), Color(0xFFFF8C00)],
        ),
        borderRadius: BorderRadius.circular(16),
        boxShadow: [
          BoxShadow(
            color: const Color(0xFFFFB800).withAlpha(70),
            blurRadius: 12,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      child: Row(
        children: [
          Image.asset(
            'assets/logo.png',
            width: 36,
            height: 36,
            color: Colors.white,
            colorBlendMode: BlendMode.srcIn,
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'EN İYİ ÜNVANIN',
                  style: GoogleFonts.poppins(
                      fontSize: 10,
                      color: Colors.white70,
                      fontWeight: FontWeight.w600,
                      letterSpacing: 1),
                ),
                Text(
                  '${status.emoji} ${status.title}',
                  style: GoogleFonts.poppins(
                    fontSize: 18,
                    color: Colors.white,
                    fontWeight: FontWeight.w900,
                  ),
                ),
                Text(
                  '$_highScoreCount / 15 soru',
                  style:
                      GoogleFonts.poppins(fontSize: 11, color: Colors.white60),
                ),
              ],
            ),
          ),
        ],
      ),
    ).animate().fadeIn(delay: 300.ms).slideX(begin: -0.15);
  }

  Widget _buildStatusLadder() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          '🎖️ Statü Merdiveni',
          style: GoogleFonts.poppins(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: const Color(0xFF1A1A2E)),
        ),
        const SizedBox(height: 12),
        ...socialStatusLadder.map((s) {
          final isTop = s.status == SocialStatus.cahilSavar;
          return Container(
            margin: const EdgeInsets.only(bottom: 8),
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
            decoration: BoxDecoration(
              color: isTop
                  ? const Color(0xFFFFB800).withAlpha(20)
                  : Colors.grey.withAlpha(12),
              borderRadius: BorderRadius.circular(12),
              border: Border.all(
                color: isTop
                    ? const Color(0xFFFFB800).withAlpha(100)
                    : Colors.transparent,
              ),
            ),
            child: Row(
              children: [
                Text(s.emoji, style: const TextStyle(fontSize: 22)),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        s.title,
                        style: GoogleFonts.poppins(
                          fontSize: 13,
                          fontWeight: FontWeight.w700,
                          color: isTop
                              ? const Color(0xFFFFB800)
                              : const Color(0xFF1A1A2E),
                        ),
                      ),
                      Text(
                        '${s.minQuestions}-${s.maxQuestions}. soru',
                        style: GoogleFonts.poppins(
                            fontSize: 11, color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                if (isTop)
                  Image.asset(
                    'assets/logo.png',
                    width: 22,
                    height: 22,
                    color: const Color(0xFFFFB800),
                    colorBlendMode: BlendMode.srcIn,
                  ),
              ],
            ),
          );
        }),
      ],
    ).animate().fadeIn(delay: 650.ms);
  }

  Widget _buildLifelineInfo() {
    final lifelines = [
      {
        'icon': '👨‍👨‍👦',
        'name': 'Dayılara Sor',
        'desc':
            'Seyirci jokeri. Ama dayılar bazen kasten yanlış şıkkı yüksek gösterebilir.',
      },
      {
        'icon': '🤵',
        'name': 'Entelektüel Arkadaş',
        'desc':
            'Telefon jokeri. Çok elit cümlelerle cevabı verir ama anlamanız zaman alabilir.',
      },
      {
        'icon': '🎲',
        'name': 'Sallama Payı',
        'desc':
            '50:50 jokeri. Önce "Bunu da bilmiyorsan kapat git" der, sonra üç şıkkı eler.',
      },
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          '🎲 Jokerler',
          style: GoogleFonts.poppins(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: const Color(0xFF1A1A2E)),
        ),
        const SizedBox(height: 12),
        ...lifelines.map((l) => Container(
              margin: const EdgeInsets.only(bottom: 10),
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: Colors.grey.withAlpha(15),
                borderRadius: BorderRadius.circular(14),
                border: Border.all(color: Colors.grey.withAlpha(25)),
              ),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(l['icon']!, style: const TextStyle(fontSize: 26)),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          l['name']!,
                          style: GoogleFonts.poppins(
                              fontSize: 13,
                              fontWeight: FontWeight.w700,
                              color: const Color(0xFF1A1A2E)),
                        ),
                        Text(
                          l['desc']!,
                          style: GoogleFonts.poppins(
                              fontSize: 11,
                              color: Colors.grey.shade600,
                              height: 1.4),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            )),
      ],
    ).animate().fadeIn(delay: 800.ms);
  }
}
