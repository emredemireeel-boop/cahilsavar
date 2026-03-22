import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'dart:math';
import 'dart:async';

import '../data/questions.dart';
import '../data/social_status.dart';
import '../models/question_model.dart';

enum AnswerState { idle, selected, correct, wrong }

class GameScreen extends StatefulWidget {
  const GameScreen({super.key});

  @override
  State<GameScreen> createState() => _GameScreenState();
}

class _GameScreenState extends State<GameScreen> with TickerProviderStateMixin {
  int _currentIndex = 0;
  int? _selectedOption;
  AnswerState _answerState = AnswerState.idle;
  bool _isProcessing = false;
  bool _showWrongFlash = false;
  late AnimationController _flashController;

  bool _dayilarUsed = false;
  bool _entelUsed = false;
  bool _sallamaUsed = false;
  final Set<int> _eliminatedOptions = {};

  List<QuestionModel>? _questions;
  bool _isLoading = true;

  // ─── Sayaç ───────────────────────────────────────────────
  Timer? _timer;
  int _secondsLeft = 0;
  int _totalSeconds = 0;
  late AnimationController _timerPulseController;

  // ─── Reklamlar ──────────────────────────────────────────
  BannerAd? _bannerAd;
  bool _isBannerLoaded = false;
  RewardedInterstitialAd? _rewardedInterstitialAd;
  bool _rewardedShown = false; // Sadece 1 kez göster

  // TEST reklam kimlikleri (yayına alırken gerçek ID ile değiştir)
  static const String _bannerAdUnitId =
      'ca-app-pub-3940256099942544/6300978111';
  static const String _rewardedInterstitialAdUnitId =
      'ca-app-pub-3940256099942544/5354046379';

  @override
  void initState() {
    super.initState();
    _flashController = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 600),
    );
    _timerPulseController = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 500),
    );
    _loadQuestions();
    _loadBannerAd();
    _loadRewardedInterstitialAd();
  }

  Future<void> _loadQuestions() async {
    final qs = await generateGameQuestions();
    if (mounted) {
      setState(() {
        _questions = qs;
        _isLoading = false;
      });
      _startTimer();
    }
  }

  @override
  void dispose() {
    _timer?.cancel();
    _flashController.dispose();
    _timerPulseController.dispose();
    _bannerAd?.dispose();
    _rewardedInterstitialAd?.dispose();
    super.dispose();
  }

  // ─── Reklam Yükleme ─────────────────────────────────────
  void _loadBannerAd() {
    _bannerAd = BannerAd(
      adUnitId: _bannerAdUnitId,
      size: AdSize.banner,
      request: const AdRequest(),
      listener: BannerAdListener(
        onAdLoaded: (_) => setState(() => _isBannerLoaded = true),
        onAdFailedToLoad: (ad, error) {
          ad.dispose();
          _isBannerLoaded = false;
        },
      ),
    )..load();
  }

  void _loadRewardedInterstitialAd() {
    RewardedInterstitialAd.load(
      adUnitId: _rewardedInterstitialAdUnitId,
      request: const AdRequest(),
      rewardedInterstitialAdLoadCallback: RewardedInterstitialAdLoadCallback(
        onAdLoaded: (ad) {
          _rewardedInterstitialAd = ad;
        },
        onAdFailedToLoad: (error) {
          _rewardedInterstitialAd = null;
        },
      ),
    );
  }

  void _showRewardedInterstitialAd(VoidCallback onDone) {
    if (_rewardedInterstitialAd == null) {
      onDone();
      return;
    }
    _rewardedInterstitialAd!.fullScreenContentCallback =
        FullScreenContentCallback(
      onAdDismissedFullScreenContent: (ad) {
        ad.dispose();
        _rewardedInterstitialAd = null;
        _loadRewardedInterstitialAd(); // Tekrar yükle
        onDone();
      },
      onAdFailedToShowFullScreenContent: (ad, error) {
        ad.dispose();
        _rewardedInterstitialAd = null;
        _loadRewardedInterstitialAd();
        onDone();
      },
    );
    _rewardedInterstitialAd!.show(
      onUserEarnedReward: (_, reward) {},
    );
  }

  QuestionModel get _currentQ => _questions![_currentIndex];
  int get _totalQ => _questions!.length;

  // ─── Sayaç Mantığı ──────────────────────────────────────
  int? _getTimerDuration() {
    if (_questions == null || _questions!.isEmpty) return null;
    if (_questions![_currentIndex].id == 'ilber_memorial' ||
        _questions![_currentIndex].id == 'ata_memorial') {
      return null;
    }
    if (_currentIndex < 2) return 20;
    if (_currentIndex < 7) return 30;
    return null; // Q8+ süre yok
  }

  void _startTimer() {
    _timer?.cancel();
    _timerPulseController.reset();

    final dur = _getTimerDuration();
    if (dur == null) {
      setState(() {
        _secondsLeft = 0;
        _totalSeconds = 0;
      });
      return;
    }

    setState(() {
      _secondsLeft = dur;
      _totalSeconds = dur;
    });

    _timer = Timer.periodic(const Duration(seconds: 1), (t) {
      if (!mounted) {
        t.cancel();
        return;
      }
      setState(() => _secondsLeft--);

      // Son 10 saniye pulse animasyonu
      if (_secondsLeft <= 10 && _secondsLeft > 0) {
        _timerPulseController.forward(from: 0);
      }

      if (_secondsLeft <= 0) {
        t.cancel();
        // Süre doldu, yanlış cevap gibi davran
        if (_answerState == AnswerState.idle) {
          _handleTimeUp();
        }
      }
    });
  }

  void _handleTimeUp() {
    setState(() {
      _showWrongFlash = true;
      _answerState = AnswerState.wrong;
      _isProcessing = true;
    });
    _flashController.forward(from: 0).then((_) {
      if (mounted) setState(() => _showWrongFlash = false);
    });
    Future.delayed(const Duration(milliseconds: 1600), () {
      if (!mounted) return;
      _navigateToResult(won: false);
    });
  }

  // ─── Cevap Seçimi ───────────────────────────────────────
  void _selectOption(int index) {
    if (_isProcessing || _answerState != AnswerState.idle) return;
    if (_eliminatedOptions.contains(index)) return;

    _timer?.cancel(); // Cevap seçilince sayacı durdur

    setState(() {
      _selectedOption = index;
      _answerState = AnswerState.selected;
      _isProcessing = true;
    });

    Future.delayed(const Duration(milliseconds: 1100), () {
      if (!mounted) return;
      final isCorrect = index == _currentQ.correctIndex;
      final isMemorial =
          _currentQ.id == 'ilber_memorial' || _currentQ.id == 'ata_memorial';

      if (!isCorrect) {
        setState(() {
          if (!isMemorial) _showWrongFlash = true;
          _answerState = AnswerState.wrong;
        });
        if (!isMemorial) {
          _flashController.forward(from: 0).then((_) {
            if (mounted) setState(() => _showWrongFlash = false);
          });
        }
        Future.delayed(Duration(milliseconds: isMemorial ? 4000 : 1600), () {
          if (!mounted) return;
          if (isMemorial) {
            _goToNextQuestion();
          } else {
            _navigateToResult(won: false);
          }
        });
      } else {
        setState(() => _answerState = AnswerState.correct);
        Future.delayed(Duration(milliseconds: isMemorial ? 4000 : 1200), () {
          if (!mounted) return;
          _goToNextQuestion();
        });
      }
    });
  }

  void _goToNextQuestion() {
    if (_currentIndex < _totalQ - 1) {
      final nextIndex = _currentIndex + 1;
      // 4. soruya geçerken ödüllü geçiş reklamı göster (1 kez)
      if (nextIndex == 3 && !_rewardedShown) {
        _rewardedShown = true;
        _showRewardedInterstitialAd(() {
          if (!mounted) return;
          setState(() {
            _currentIndex = nextIndex;
            _selectedOption = null;
            _answerState = AnswerState.idle;
            _eliminatedOptions.clear();
            _isProcessing = false;
          });
          _startTimer();
        });
      } else {
        setState(() {
          _currentIndex = nextIndex;
          _selectedOption = null;
          _answerState = AnswerState.idle;
          _eliminatedOptions.clear();
          _isProcessing = false;
        });
        _startTimer();
      }
    } else {
      _navigateToResult(won: true);
    }
  }

  void _navigateToResult({required bool won}) {
    _timer?.cancel();
    Navigator.pushReplacementNamed(context, '/result', arguments: {
      'won': won,
      'correctCount': won ? _totalQ : _currentIndex,
      'failedAtQuestion': _currentIndex + 1,
    });
  }

  // ─── Jokerler ───────────────────────────────────────────
  void _useDayilar() {
    if (_dayilarUsed || _isProcessing) return;
    setState(() => _dayilarUsed = true);

    final correct = _currentQ.correctIndex;
    final rng = Random();
    final sabotage = rng.nextDouble() < 0.25;

    final votes = List.generate(5, (i) {
      if (sabotage) {
        final wrongHigh = (correct + 1) % 5;
        if (i == wrongHigh) return 50.0 + rng.nextDouble() * 20;
        return 3.0 + rng.nextDouble() * 12;
      } else {
        if (i == correct) return 35.0 + rng.nextDouble() * 25;
        return 3.0 + rng.nextDouble() * 15;
      }
    });
    final total = votes.reduce((a, b) => a + b);
    for (int i = 0; i < 5; i++) {
      votes[i] = votes[i] / total * 100;
    }

    showDialog(
      context: context,
      builder: (_) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        title: Row(children: [
          const Text('👨‍👨‍👦', style: TextStyle(fontSize: 26)),
          const SizedBox(width: 8),
          Text('Dayılara Sor',
              style: GoogleFonts.poppins(fontWeight: FontWeight.w700)),
        ]),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              sabotage
                  ? '"Yanlış biliyorsun yeğenim, asıl cevap bu!" 😏'
                  : '"Bizim bildikleri cevap şu, ama dayı garantisi yok."',
              style: GoogleFonts.poppins(color: Colors.grey, fontSize: 12),
            ),
            const SizedBox(height: 14),
            ...List.generate(5, (i) {
              final letters = ['A', 'B', 'C', 'D', 'E'];
              return Padding(
                padding: const EdgeInsets.only(bottom: 7),
                child: Row(children: [
                  SizedBox(
                    width: 22,
                    child: Text(letters[i],
                        style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w700, fontSize: 13)),
                  ),
                  Expanded(
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(6),
                      child: LinearProgressIndicator(
                        value: votes[i] / 100,
                        minHeight: 16,
                        backgroundColor: Colors.grey.shade200,
                        valueColor: const AlwaysStoppedAnimation<Color>(
                            Color(0xFFFFB800)),
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Text('${votes[i].toStringAsFixed(0)}%',
                      style: GoogleFonts.poppins(
                          fontSize: 12, fontWeight: FontWeight.w600)),
                ]),
              );
            }),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text('Peki dayı',
                style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w700,
                    color: const Color(0xFFFFB800))),
          ),
        ],
      ),
    );
  }

  void _useEntel() {
    if (_entelUsed || _isProcessing) return;
    setState(() => _entelUsed = true);

    final correct = _currentQ.correctIndex;
    final letters = ['A', 'B', 'C', 'D', 'E'];
    final rng = Random();
    final givesRight = rng.nextDouble() < 0.90;
    final hintIndex = givesRight ? correct : (correct + 1) % 5;

    final phrases = [
      '"Post-modern bir bakış açısıyla değerlendirildiğinde, cevap ${letters[hintIndex]} olduğu empirik olarak kanıtlanmaktadır."',
      '"Dekonstrüktivist metodoloji ışığında, paraksiyal bir analiz yapıldığında ${letters[hintIndex]} doğru seçenek gibi görünmektedir."',
      '"${letters[hintIndex]}\'den başka ne olabilir ki? Foucault\'nun epistemik dönüşüm teorisi bunu açıkça destekliyor."',
    ];
    phrases.shuffle();

    showDialog(
      context: context,
      builder: (_) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        title: Row(children: [
          const Text('🤵', style: TextStyle(fontSize: 26)),
          const SizedBox(width: 8),
          Text('Entelektüel Arkadaş',
              style: GoogleFonts.poppins(fontWeight: FontWeight.w700)),
        ]),
        content: Container(
          padding: const EdgeInsets.all(14),
          decoration: BoxDecoration(
            color: const Color(0xFFF3E5F5),
            borderRadius: BorderRadius.circular(12),
          ),
          child: Text(
            phrases.first,
            style: GoogleFonts.poppins(
                fontSize: 13,
                fontStyle: FontStyle.italic,
                color: const Color(0xFF4A148C),
                height: 1.5),
          ),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text('Evet efendim',
                style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w700,
                    color: const Color(0xFFFFB800))),
          ),
        ],
      ),
    );
  }

  void _useSallama() {
    if (_sallamaUsed || _isProcessing) return;
    setState(() => _sallamaUsed = true);

    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (_) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        title: Row(children: [
          const Text('🎲', style: TextStyle(fontSize: 26)),
          const SizedBox(width: 8),
          Text('Sallama Payı',
              style: GoogleFonts.poppins(fontWeight: FontWeight.w700)),
        ]),
        content: Text(
          'Bunu da bilmiyorsan kapat git.\n\nAma dur, üç şıkkı elelim bari... 🙄',
          style: GoogleFonts.poppins(fontSize: 14, height: 1.6),
        ),
        actions: [
          ElevatedButton(
            onPressed: () {
              Navigator.pop(context);
              _applySallama();
            },
            child: Text('Tamam, ele',
                style: GoogleFonts.poppins(fontWeight: FontWeight.w700)),
          ),
        ],
      ),
    );
  }

  void _applySallama() {
    final correct = _currentQ.correctIndex;
    final wrong = List.generate(5, (i) => i)
      ..remove(correct)
      ..shuffle();
    setState(() {
      _eliminatedOptions.addAll([wrong[0], wrong[1], wrong[2]]);
    });
  }

  // ─── UI ─────────────────────────────────────────────────
  @override
  Widget build(BuildContext context) {
    if (_isLoading || _questions == null) {
      return Scaffold(
        backgroundColor: Colors.white,
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assets/logo.png', width: 80, height: 80),
              const SizedBox(height: 20),
              const CircularProgressIndicator(color: Color(0xFFFFB800)),
              const SizedBox(height: 16),
              Text('Sorular hazırlanıyor...',
                  style: GoogleFonts.poppins(color: Colors.grey, fontSize: 14)),
            ],
          ),
        ),
      );
    }

    final currentStatus = getStatusForScore(_currentIndex);
    final hasTimer = _totalSeconds > 0;
    final isIlber = _currentQ.id == 'ilber_memorial';
    final isAta = _currentQ.id == 'ata_memorial';

    BoxDecoration? scaffoldDecoration;
    if (isAta) {
      scaffoldDecoration = const BoxDecoration(
        gradient: LinearGradient(
          colors: [Color(0xFF2A0000), Color(0xFF0A0000)],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      );
    }

    return Stack(
      children: [
        Container(
          decoration: scaffoldDecoration ??
              BoxDecoration(
                color: isIlber ? Colors.black : Colors.white,
              ),
          child: Scaffold(
            backgroundColor: Colors.transparent,
            body: SafeArea(
              child: Column(
                children: [
                  _buildTopBar(currentStatus, hasTimer),
                  Expanded(
                    child: SingleChildScrollView(
                      padding: const EdgeInsets.symmetric(horizontal: 20),
                      child: Column(
                        children: [
                          const SizedBox(height: 14),
                          _buildStatusBadge(currentStatus),
                          const SizedBox(height: 10),
                          _buildQuestionCard(),
                          const SizedBox(height: 14),
                          _buildOptions(),
                          const SizedBox(height: 18),
                          _buildLifelines(),
                          const SizedBox(height: 14),
                          _buildMiniLadder(),
                          SizedBox(
                              height:
                                  20 + MediaQuery.of(context).padding.bottom),
                        ],
                      ),
                    ),
                  ),
                  // ─── Banner Reklam ───────────────────────
                  if (_isBannerLoaded && _bannerAd != null)
                    Container(
                      width: _bannerAd!.size.width.toDouble(),
                      height: _bannerAd!.size.height.toDouble(),
                      alignment: Alignment.center,
                      child: AdWidget(ad: _bannerAd!),
                    ),
                ],
              ),
            ),
          ),
        ),
        if (_showWrongFlash)
          IgnorePointer(
            child: AnimatedBuilder(
              animation: _flashController,
              builder: (_, __) => Container(
                color: const Color(0xFFE53935)
                    .withAlpha((120 * (1 - _flashController.value)).toInt()),
              ),
            ),
          ),
      ],
    );
  }

  Widget _buildTopBar(SocialStatusInfo status, bool hasTimer) {
    final isIlber = _currentQ.id == 'ilber_memorial';
    final isAta = _currentQ.id == 'ata_memorial';

    Color bgColor;
    if (isAta) {
      bgColor = const Color(0xFF150000);
    } else if (isIlber) {
      bgColor = const Color(0xFF111111);
    } else {
      bgColor = const Color(0xFF1A1A2E);
    }

    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
      decoration: BoxDecoration(
        color: bgColor,
        borderRadius: const BorderRadius.only(
          bottomLeft: Radius.circular(20),
          bottomRight: Radius.circular(20),
        ),
      ),
      child: Column(
        children: [
          Row(
            children: [
              GestureDetector(
                onTap: _showQuitDialog,
                child: Container(
                  padding: const EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: Colors.white12,
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Icon(Icons.close, color: Colors.white, size: 20),
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Soru ${_currentIndex + 1} / $_totalQ',
                        style: GoogleFonts.poppins(
                            color: Colors.white54, fontSize: 11)),
                    Text(status.title,
                        style: GoogleFonts.poppins(
                            color: const Color(0xFFFFB800),
                            fontSize: 16,
                            fontWeight: FontWeight.w800)),
                  ],
                ),
              ),
              if (hasTimer) _buildTimerBadge(),
              if (!hasTimer)
                Container(
                  padding:
                      const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                  decoration: BoxDecoration(
                    color: const Color(0xFF4CAF50).withAlpha(40),
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: Text('♾️',
                      style: GoogleFonts.poppins(
                          fontSize: 14, color: Colors.white)),
                ),
            ],
          ),
          if (hasTimer) ...[
            const SizedBox(height: 8),
            _buildTimerBar(),
          ],
        ],
      ),
    );
  }

  Widget _buildTimerBadge() {
    final isUrgent = _secondsLeft <= 10;
    final color = isUrgent ? const Color(0xFFE53935) : const Color(0xFFFFB800);

    return AnimatedBuilder(
      animation: _timerPulseController,
      builder: (_, child) {
        final scale =
            isUrgent ? 1.0 + 0.15 * sin(_timerPulseController.value * pi) : 1.0;
        return Transform.scale(scale: scale, child: child);
      },
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
        decoration: BoxDecoration(
          color: color.withAlpha(40),
          borderRadius: BorderRadius.circular(10),
          border: Border.all(color: color.withAlpha(120), width: 1.5),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(Icons.timer_outlined, size: 16, color: color),
            const SizedBox(width: 4),
            Text(
              '$_secondsLeft',
              style: GoogleFonts.poppins(
                fontSize: 16,
                fontWeight: FontWeight.w900,
                color: color,
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTimerBar() {
    final progress = _totalSeconds > 0 ? _secondsLeft / _totalSeconds : 0.0;
    final isUrgent = _secondsLeft <= 10;
    final color = isUrgent ? const Color(0xFFE53935) : const Color(0xFFFFB800);

    return ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 900),
        child: LinearProgressIndicator(
          value: progress,
          minHeight: 5,
          backgroundColor: Colors.white12,
          valueColor: AlwaysStoppedAnimation<Color>(color),
        ),
      ),
    );
  }

  Widget _buildStatusBadge(SocialStatusInfo status) {
    final nextStatus = getStatusForScore(_currentIndex + 1);
    final isChanging = nextStatus.title != status.title;

    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
      decoration: BoxDecoration(
        gradient: const LinearGradient(
            colors: [Color(0xFFFFB800), Color(0xFFFF8C00)]),
        borderRadius: BorderRadius.circular(14),
        boxShadow: [
          BoxShadow(
            color: const Color(0xFFFFB800).withAlpha(51),
            blurRadius: 12,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(status.emoji, style: const TextStyle(fontSize: 20)),
          const SizedBox(width: 8),
          Text(status.title,
              style: GoogleFonts.poppins(
                  fontSize: 13,
                  fontWeight: FontWeight.w800,
                  color: Colors.white)),
          if (isChanging) ...[
            const SizedBox(width: 8),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
              decoration: BoxDecoration(
                color: Colors.white.withAlpha(51),
                borderRadius: BorderRadius.circular(6),
              ),
              child: Text('→ ${nextStatus.emoji}',
                  style:
                      GoogleFonts.poppins(fontSize: 10, color: Colors.white70)),
            ),
          ],
        ],
      ),
    )
        .animate(key: ValueKey(status.status))
        .fadeIn()
        .scale(begin: const Offset(0.9, 0.9));
  }

  Widget _buildQuestionCard() {
    final isIlber = _currentQ.id == 'ilber_memorial';
    final isAta = _currentQ.id == 'ata_memorial';
    final isSpecial = isIlber || isAta;

    Color bg;
    Border? border;
    if (isAta) {
      bg = const Color(0xFF2A0505);
      border =
          Border.all(color: const Color(0xFFFFD700).withAlpha(150), width: 1.5);
    } else if (isIlber) {
      bg = const Color(0xFF111111);
      border = Border.all(color: Colors.white24);
    } else {
      bg = const Color(0xFF1A1A2E);
    }

    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(20),
      decoration: BoxDecoration(
        color: bg,
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(
            color: isSpecial
                ? Colors.white.withAlpha(isAta ? 15 : 5)
                : Colors.black.withAlpha(20),
            blurRadius: 16,
            offset: const Offset(0, 6),
          ),
        ],
        border: border,
      ),
      child: Text(
        _currentQ.question,
        textAlign: TextAlign.center,
        style: GoogleFonts.poppins(
            fontSize: 15,
            fontWeight: FontWeight.w600,
            color: Colors.white,
            height: 1.5),
      ),
    ).animate(key: ValueKey(_currentIndex)).fadeIn().slideY(begin: -0.08);
  }

  Widget _buildOptions() {
    final letters = ['A', 'B', 'C', 'D', 'E'];
    final isIlber = _currentQ.id == 'ilber_memorial';
    final isAta = _currentQ.id == 'ata_memorial';
    final isSpecial = isIlber || isAta;

    return Column(
      children: List.generate(5, (i) {
        if (_eliminatedOptions.contains(i)) {
          return const SizedBox(height: 56);
        }

        final isSelected = _selectedOption == i;
        final isCorrect = i == _currentQ.correctIndex;

        Color bgColor;
        if (isAta) {
          bgColor = const Color(0xFF1A0505);
        } else if (isIlber) {
          bgColor = const Color(0xFF1A1A1A);
        } else {
          bgColor = Colors.white;
        }

        Color borderColor =
            isSpecial ? Colors.white24 : Colors.grey.withAlpha(50);
        Color textColor = isSpecial ? Colors.white : const Color(0xFF1A1A2E);

        if (_answerState == AnswerState.correct && isSelected) {
          bgColor = const Color(0xFF4CAF50).withAlpha(38);
          borderColor = const Color(0xFF4CAF50);
          textColor = isSpecial ? Colors.white : const Color(0xFF2E7D32);
        } else if (_answerState == AnswerState.wrong) {
          if (isSelected) {
            bgColor = const Color(0xFFE53935).withAlpha(26);
            borderColor = const Color(0xFFE53935);
            textColor = isSpecial ? Colors.white : const Color(0xFFE53935);
          } else if (isCorrect) {
            bgColor = const Color(0xFF4CAF50).withAlpha(26);
            borderColor = const Color(0xFF4CAF50);
            textColor = isSpecial ? Colors.white : const Color(0xFF2E7D32);
          }
        } else if (isSelected) {
          if (isAta) {
            bgColor = const Color(0xFFFFD700).withAlpha(20);
            borderColor = const Color(0xFFFFD700);
          } else {
            bgColor = const Color(0xFFFFB800).withAlpha(25);
            borderColor = const Color(0xFFFFB800);
          }
        }

        return Padding(
          padding: const EdgeInsets.only(bottom: 8),
          child: GestureDetector(
            onTap: () => _selectOption(i),
            child: AnimatedContainer(
              duration: const Duration(milliseconds: 280),
              padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
              decoration: BoxDecoration(
                color: bgColor,
                borderRadius: BorderRadius.circular(14),
                border: Border.all(color: borderColor, width: 1.8),
                boxShadow: [
                  if (isSelected && _answerState == AnswerState.selected)
                    BoxShadow(
                      color: const Color(0xFFFFB800).withAlpha(50),
                      blurRadius: 10,
                      offset: const Offset(0, 3),
                    ),
                ],
              ),
              child: Row(
                children: [
                  Container(
                    width: 30,
                    height: 30,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      color: borderColor.withAlpha(30),
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Text(letters[i],
                        style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w800,
                            fontSize: 13,
                            color: borderColor == Colors.grey.withAlpha(50)
                                ? Colors.grey
                                : borderColor)),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Text(
                      _currentQ.options[i].length > 3
                          ? _currentQ.options[i].substring(3)
                          : _currentQ.options[i],
                      style: GoogleFonts.poppins(
                          fontSize: 13,
                          fontWeight: FontWeight.w500,
                          color: textColor),
                    ),
                  ),
                  if (_answerState == AnswerState.correct && isSelected)
                    const Icon(Icons.check_circle,
                        color: Color(0xFF4CAF50), size: 18),
                  if (_answerState == AnswerState.wrong && isSelected)
                    const Icon(Icons.cancel,
                        color: Color(0xFFE53935), size: 18),
                  if (_answerState == AnswerState.wrong &&
                      isCorrect &&
                      !isSelected)
                    const Icon(Icons.check_circle,
                        color: Color(0xFF4CAF50), size: 18),
                ],
              ),
            ),
          ),
        )
            .animate(key: ValueKey(_currentIndex * 10 + i))
            .fadeIn(delay: (i * 60).ms)
            .slideX(begin: 0.06);
      }),
    );
  }

  Widget _buildLifelines() {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        _lifelineBtn(
            icon: '👨‍👨‍👦',
            label: 'Dayılara\nSor',
            used: _dayilarUsed,
            onTap: _useDayilar),
        _lifelineBtn(
            icon: '🤵',
            label: 'Entelektüel\nArkadaş',
            used: _entelUsed,
            onTap: _useEntel),
        _lifelineBtn(
            icon: '🎲',
            label: 'Sallama\nPayı',
            used: _sallamaUsed,
            onTap: _useSallama),
      ],
    );
  }

  Widget _lifelineBtn({
    required String icon,
    required String label,
    required bool used,
    required VoidCallback onTap,
  }) {
    return GestureDetector(
      onTap: used ? null : onTap,
      child: AnimatedOpacity(
        duration: const Duration(milliseconds: 300),
        opacity: used ? 0.3 : 1.0,
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
          decoration: BoxDecoration(
            color: used ? Colors.grey.shade100 : const Color(0xFF1A1A2E),
            borderRadius: BorderRadius.circular(14),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(icon, style: const TextStyle(fontSize: 22)),
              const SizedBox(height: 4),
              Text(label,
                  textAlign: TextAlign.center,
                  style: GoogleFonts.poppins(
                      fontSize: 9,
                      fontWeight: FontWeight.w600,
                      color: used ? Colors.grey : Colors.white,
                      height: 1.3)),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildMiniLadder() {
    final start = max(0, _currentIndex - 2);
    final end = min(statusLadder.length - 1, start + 5);
    final isIlber = _currentQ.id == 'ilber_memorial';
    final isAta = _currentQ.id == 'ata_memorial';
    final isSpecial = isIlber || isAta;

    Color bgContainer;
    if (isAta) {
      bgContainer = const Color(0xFF130000);
    } else if (isIlber) {
      bgContainer = const Color(0xFF1A1A1A);
    } else {
      bgContainer = const Color(0xFFF8F8F8);
    }

    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: bgContainer,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: List.generate(end - start + 1, (i) {
          final idx = start + i;
          final isCurrent = idx == _currentIndex;
          final isPassed = idx < _currentIndex;
          final isSafe = safeHavens.contains(idx);

          return Column(
            children: [
              Container(
                width: 34,
                height: 34,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: isCurrent
                      ? const Color(0xFFFFB800)
                      : isPassed
                          ? const Color(0xFF4CAF50)
                          : Colors.white,
                  border: Border.all(
                    color: isCurrent
                        ? const Color(0xFFFFB800)
                        : isSafe
                            ? const Color(0xFF4CAF50)
                            : Colors.grey.shade300,
                    width: 1.5,
                  ),
                ),
                child: Text(
                  isPassed ? '✓' : '${idx + 1}',
                  style: TextStyle(
                      fontSize: isPassed ? 13 : 11,
                      fontWeight: FontWeight.w800,
                      color:
                          isCurrent || isPassed ? Colors.white : Colors.grey),
                ),
              ),
              const SizedBox(height: 3),
              Text(statusLadder[idx].split(' ').first,
                  style: TextStyle(
                      fontSize: 12,
                      color: isSpecial ? Colors.white70 : Colors.black87)),
            ],
          );
        }),
      ),
    );
  }

  void _showQuitDialog() {
    showDialog(
      context: context,
      builder: (_) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        title: Text('Kaçıyor musun? 😱',
            style: GoogleFonts.poppins(fontWeight: FontWeight.w700)),
        content: Text(
          'Şu anki ünvanın: ${getStatusForScore(_currentIndex).title}',
          style: GoogleFonts.poppins(fontSize: 14),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text('Devam',
                style: GoogleFonts.poppins(fontWeight: FontWeight.w600)),
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.pop(context);
              _navigateToResult(won: false);
            },
            style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFFE53935)),
            child: Text('Çık',
                style: GoogleFonts.poppins(fontWeight: FontWeight.w700)),
          ),
        ],
      ),
    );
  }
}
