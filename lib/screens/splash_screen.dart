import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Future.delayed(const Duration(milliseconds: 5200), () {
      if (mounted) {
        Navigator.pushReplacementNamed(context, '/home');
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF1A1A2E),
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Eğlenceli Başlangıç Animasyonu
              SizedBox(
                height: 180,
                width: double.infinity,
                child: Stack(
                  alignment: Alignment.center,
                  children: [
                    // 1. Kafası karışık Cahil (🤷‍♂️)
                    const Text(
                      '🤷‍♂️',
                      style: TextStyle(fontSize: 70),
                    )
                        .animate(delay: 200.ms)
                        .fadeIn(duration: 300.ms)
                        .slideX(begin: 0.5, end: 0.0, duration: 400.ms)
                        .then()
                        .shake(hz: 4, duration: 800.ms) // Şaşkın şaşkın titrer
                        .fadeOut(
                            delay: 100.ms,
                            duration: 100.ms), // Yumruk gelince kaybolur

                    // 2. Ansızın gelen bilgi Yumruğu (👊)
                    const Text(
                      '👊',
                      style: TextStyle(fontSize: 80),
                    )
                        .animate(delay: 900.ms)
                        .fadeIn(duration: 100.ms)
                        .slideX(
                            begin: 3.0,
                            end: 0.0,
                            duration: 400.ms,
                            curve: Curves.easeIn)
                        .fadeOut(delay: 10.ms, duration: 50.ms),

                    // 3. Ekranda patlayan bilgi bombası! (💥)
                    const Text(
                      '💥',
                      style: TextStyle(fontSize: 100),
                    )
                        .animate(delay: 1300.ms)
                        .scale(
                            begin: const Offset(0.0, 0.0),
                            end: const Offset(1.5, 1.5),
                            duration: 200.ms,
                            curve: Curves.bounceOut)
                        .fadeOut(delay: 300.ms, duration: 200.ms),

                    // 4. Çarpışmanın toz bulutundan beliren Muhteşem Logo
                    Image.asset(
                      'assets/logo.png',
                      width: 170,
                      height: 170,
                      color: Colors.white,
                      colorBlendMode: BlendMode.srcIn,
                    )
                        .animate(delay: 1600.ms)
                        .scale(
                          begin: const Offset(0.0, 0.0),
                          end: const Offset(1.0, 1.0),
                          duration: 800.ms,
                          curve: Curves.elasticOut,
                        )
                        .rotate(
                            begin: -0.2,
                            end: 0,
                            duration: 600.ms,
                            curve: Curves.easeOutCubic)
                        .then()
                        .shimmer(
                            duration: 1200.ms, color: const Color(0xFFFFB800)),
                  ],
                ),
              ),

              const SizedBox(height: 24),

              // Başlık
              Text(
                'KİM BİLGİSİZ',
                textAlign: TextAlign.center,
                style: GoogleFonts.poppins(
                  fontSize: 30,
                  fontWeight: FontWeight.w900,
                  color: const Color(0xFFFFB800),
                  letterSpacing: 3,
                ),
              )
                  .animate()
                  .fadeIn(
                      delay: 2000.ms, duration: 600.ms) // Gecikmeleri ayarladım
                  .slideY(begin: 0.3, end: 0),

              Text(
                'OLMAK İSTER?',
                textAlign: TextAlign.center,
                style: GoogleFonts.poppins(
                  fontSize: 26,
                  fontWeight: FontWeight.w900,
                  color: Colors.white,
                  letterSpacing: 3,
                ),
              )
                  .animate()
                  .fadeIn(delay: 2200.ms, duration: 600.ms)
                  .slideY(begin: 0.3, end: 0),

              const SizedBox(height: 20),

              // Alt yazı
              Container(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 8),
                decoration: BoxDecoration(
                  color: const Color(0xFFFFB800).withAlpha(38),
                  borderRadius: BorderRadius.circular(30),
                  border: Border.all(
                    color: const Color(0xFFFFB800).withAlpha(102),
                  ),
                ),
                child: Text(
                  'Seni sınavlıyoruz... hazırsan!',
                  style: GoogleFonts.poppins(
                    fontSize: 14,
                    color: Colors.white70,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              )
                  .animate()
                  .fadeIn(delay: 2500.ms, duration: 700.ms)
                  .scale(begin: const Offset(0.8, 0.8)),

              const SizedBox(height: 60),

              // Loading indicator
              SizedBox(
                width: 200,
                child: LinearProgressIndicator(
                  backgroundColor: Colors.white12,
                  valueColor: const AlwaysStoppedAnimation<Color>(
                    Color(0xFFFFB800),
                  ),
                  borderRadius: BorderRadius.circular(10),
                  minHeight: 4,
                ),
              ).animate().fadeIn(delay: 2800.ms),

              const SizedBox(height: 16),

              Text(
                'Beyin ısınıyor...',
                style: GoogleFonts.poppins(
                  fontSize: 13,
                  color: Colors.white38,
                ),
              ).animate().fadeIn(delay: 3000.ms),
            ],
          ),
        ),
      ),
    );
  }
}
