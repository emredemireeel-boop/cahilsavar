import '../models/question_model.dart';

/// MİLYONLUK SORULAR — Elite genel kültür, bilim, tarih
final List<QuestionModel> questionsMillion = [
  // ─── Yeni Milyonluk Genel Kültür ────────────────────────────
  QuestionModel(
    id: 'mil_01',
    difficulty: 15,
    category: '🏆 Milyonluk Tarih',
    question:
        'Ferdinand Magellan\'ın dünya etrafındaki ilk turuna başlayan 5 gemiden, üç yıl sonra turu tamamlayıp İspanya\'ya dönmeyi başaran tek geminin adı nedir?',
    options: [
      'A) Santa Maria gemisi',
      'B) Trinidad kalyonu',
      'C) Victoria kalyonu',
      'D) Santiago gemisiydi',
      'E) San Antonio adlı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_02',
    difficulty: 15,
    category: '🏆 Milyonluk Sanat',
    question:
        'Leonardo da Vinci\'nin Fransa\'ya giderken yanına aldığı ve ölene dek başucundan ayırmadığı 3 ünlü tablodan biri Mona Lisa\'dır, diğeri hangisidir?',
    options: [
      'A) Son Akşam Yemeği',
      'B) Kayalıklar Bakiresi',
      'C) Vaftizci Yahya',
      'D) Kakımlı Kadın portresi',
      'E) Vitruvius Adamı çizimi'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_03',
    difficulty: 15,
    category: '🏆 Milyonluk Botanik',
    question:
        'Dünyada sadece Türkiye\'deki tek bir ilçenin mikroklimal ekosisteminde doğal olarak yetişen, toprağından koparılınca rengini kaybeden meşhur çiçek hangisidir?',
    options: [
      'A) Isparta Pembe Gülü',
      'B) Şanlıurfa Halfeti Karagülü',
      'C) Antalya Ters Lalesi',
      'D) Hakkari Ağlayan Lalesi',
      'E) Rize Ayder Orkidesi'
    ],
    correctIndex: 1,
  ),
  // ─── Esik Import ──────────────────────────────────────────
  QuestionModel(
    id: 'mil_esik_01',
    difficulty: 15,
    category: '🏆 Milyonluk',
    question:
        'Satranç oyunundaki mümkün hamle kombinasyonu sayısı evrendeki atom sayısından fazla mıdır?',
    options: [
      'A) Hayır, atom fazladır',
      'B) Yaklaşık eşittir',
      'C) Evet, çok daha fazladır',
      'D) Bilinemez kesinlikle',
      'E) Satranç daha azdır'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_esik_02',
    difficulty: 15,
    category: '🏆 Milyonluk',
    question:
        '"Antikythera Düzeneği" dünyanın ilk analog bilgisayarı olarak ne işe yarıyordu?',
    options: [
      'A) Gemi rotası çizmeye',
      'B) Gök cismi hesaplamaya',
      'C) Mesafe ölçme aracıydı',
      'D) Zamanı durdurmak için',
      'E) Deprem tahmini içindi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_esik_03',
    difficulty: 15,
    category: '🏆 Milyonluk',
    question:
        'Hayatın anlamı, evren ve her şeye dair nihai cevap Otostopçu\'nun Galaksi Rehberi\'ne göre kaçtır?',
    options: [
      'A) Yüz sayısıdır',
      'B) Sıfır sayısıdır',
      'C) Kırk iki sayısı',
      'D) Sonsuz cevabıdır',
      'E) Yedi sayısıdır'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_esik_04',
    difficulty: 15,
    category: '🏆 Milyonluk',
    question:
        'Kardashev Ölçeği\'nde insanlık şu anda yaklaşık hangi seviyede yer alıyor?',
    options: [
      'A) Tip sıfır nokta yedi',
      'B) Tip bir tam seviye',
      'C) Tip iki tam seviye',
      'D) Tip üç tam seviye',
      'E) Tip sıfır nokta beş'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_esik_05',
    difficulty: 15,
    category: '🏆 Milyonluk',
    question: 'Kaos Teorisi\'ndeki "Kelebek Etkisi" metaforu neyi anlatır?',
    options: [
      'A) Kelebek ömrü kısadır',
      'B) Küçük değişiklik fırtına',
      'C) Doğanın dengesidir',
      'D) Uçuş aerodinamiği',
      'E) Kelebeklerin göçüdür'
    ],
    correctIndex: 1,
  ),
  // ─── KPSS Genel Kültür ────────────────────────────────────
  QuestionModel(
    id: 'mil_kpss_01',
    difficulty: 15,
    category: '📚 KPSS İnkılap',
    question:
        'Mustafa Kemal Atatürk\'ün "Nutuk" adlı ölümsüz eseri, hangi yıllar arasında gerçekleşen tarihi olayları kapsamaktadır?',
    options: [
      'A) 1914 ve 1923 arası',
      'B) 1919 ve 1923 arası',
      'C) 1919 ve 1927 arası',
      'D) 1920 ve 1938 arası',
      'E) 1918 ve 1924 arası'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_kpss_02',
    difficulty: 15,
    category: '📚 KPSS Tarih',
    question:
        'Birinci Dünya Savaşı\'nda Irak Cephesi\'nde Osmanlı ordusunun İngiliz kuvvetlerini ve General Townshend\'i esir aldığı tarihi zaferin adı nedir?',
    options: [
      'A) Çanakkale Zaferi',
      'B) Kut\'ül Amare Zaferi',
      'C) Kanal Harekatı',
      'D) Sarıkamış Harekatı',
      'E) Plevne Savunması'
    ],
    correctIndex: 1,
  ),
  // ─── 2025 Dünya Gündemi ───────────────────────────────────
  QuestionModel(
    id: 'mil_current_01',
    difficulty: 15,
    category: '🔭 Astronomi Milyonluk',
    question:
        '2025 yılında faaliyete geçen ve Şili\'nin Atacama Çölü\'nde yer alan devasa astronomi projesi "Extremely Large Telescope"un (ELT) uzayın derinliklerini eşsiz görecek ana aynasının çapı tam olarak kaç metredir?',
    options: [
      'A) 10 metre çapında',
      'B) 24 metre çapında',
      'C) 39 metre çapında',
      'D) 50 metre çapında',
      'E) 100 metre çapında'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_current_02',
    difficulty: 15,
    category: '🚀 Uzay Milyonluk',
    question:
        '2025 yılında Uluslararası Uzay İstasyonu\'nun (ISS) yerini almak üzere ticari yörünge modülleri göndermeye başlayan ve astronot kıyafetleri geliştiren havacılık şirketinin adı nedir?',
    options: [
      'A) Blue Origin',
      'B) Axiom Space',
      'C) Sierra Space',
      'D) Virgin Galactic',
      'E) Rocket Lab'
    ],
    correctIndex: 1,
  ),
  // ─── Bilim / Genel Kültür ─────────────────────────────────
  QuestionModel(
    id: 'mil_sci_01',
    difficulty: 15,
    category: '🌌 Termodinamik Milyonluk',
    question:
        'Termodinamiğin İkinci Yasası\'na göre entropinin hep artması kuralını evrene uyguladığımızda; "Her yerin aynı sıcaklığa ulaşıp hiçbir işin yapılamayacağı" nihai kıyamet senaryosuna fizikte ne ad verilir?',
    options: [
      'A) Büyük Çöküş (Big Crunch)',
      'B) Büyük Sekme (Big Bounce)',
      'C) Isıl Ölüm (Heat Death)',
      'D) Büyük Yırtılma (Big Rip)',
      'E) Vakum Bozunumu (Vacuum Decay)'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_sci_02',
    difficulty: 15,
    category: '⚛️ Parçacık Fiziği M.',
    question:
        'Standart Model\'e göre atomların çekirdeğindeki proton ve nötronların dağılmaması için onları birbirine tutkallayan, "güçlü nükleer kuvvetin" taşıyıcısı olan temel parçacık hangisidir?',
    options: [
      'A) Foton',
      'B) Elektron',
      'C) Gluon',
      'D) Higgs Bozonu',
      'E) Nötrino'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_sci_03',
    difficulty: 15,
    category: '🧮 Matematik Milyonluk',
    question:
        'Matematikte ve doğada (örneğin ayçiçeği tohumlarında) sıkça karşılaşılan, her sayının kendisinden önceki iki sayının toplamı şeklinde ilerlediği (0, 1, 1, 2, 3, 5...) ünlü sayı dizisinin yaratıcısı İtalyan matematikçi kimdir?',
    options: [
      'A) Pisagor (Pythagoras)',
      'B) Leonardo Fibonacci',
      'C) Rene Descartes',
      'D) Carl Friedrich Gauss',
      'E) Blaise Pascal'
    ],
    correctIndex: 1,
  ),
  // ─── Eğlenceli ve Yaratıcı Kategoriler ─────────────────────
  QuestionModel(
    id: 'mil_fun_01',
    difficulty: 15,
    category: '🧩 Rekorlar Milyonluk',
    question:
        'Dünyada en çok satılan oyunlardan biri olan, ancak yaratıcısı Alexey Pajitnov\'un uzun yıllar Sovyetler Birliği kuralları gereği tek kuruş telif hakkı kazanamadığı efsanevi bulmaca oyunu hangisidir?',
    options: [
      'A) Tetris',
      'B) Pac-Man',
      'C) Rubik Küpü',
      'D) Super Mario',
      'E) Monopoly'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_fun_02',
    difficulty: 15,
    category: '🗺️ Kayıp Hazineler M.',
    question:
        '1912\'de batan efsanevi gemi Titanic\'in (Titanik) okyanusun dibindeki enkazını tam 73 yıl sonra (1985\'te) tesadüfen bularak tarihe geçen ünlü deniz bilimci ve oşinograf kimdir?',
    options: [
      'A) Jacques Cousteau',
      'B) Robert Ballard',
      'C) James Cameron',
      'D) Sylvia Earle',
      'E) Victor Vescovo'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_fun_03',
    difficulty: 15,
    category: '👑 Acayip Tarih Milyonluk',
    question:
        'Antik Roma\'da İmparator Caligula\'nın deliliğinin en meşhur kanıtı olarak anlatılan ve Roma Senatosu\'na konsül (milletvekili) yapacağı iddiasıyla şatafatlı mermer ahırlar yaptırdığı efsanevi atının adı nedir?',
    options: [
      'A) Bukefalos',
      'B) İncitatus',
      'C) Pegasos',
      'D) Marengo',
      'E) Kopenhag'
    ],
    correctIndex: 1,
  ),
  // ─── Türk Dizi ve Sinema Kültürü ──────────────────────────
  QuestionModel(
    id: 'mil_tv_01',
    difficulty: 15,
    category: '📺 Dizi Tarihi Milyonluk',
    question:
        'Dünya çapında büyük bir fenomene dönüşen 4 sezonluk "Muhteşem Yüzyıl" dizisinin ilk senaristi olup, maalesef 2. sezon sırasında vefat ederek kalemini devretmek zorunda kalan ünlü kadın yazarımız kimdir?',
    options: [
      'A) Meral Okay',
      'B) Gülse Birsel',
      'C) Aysel Gürel',
      'D) Ece Yörenç',
      'E) Melek Gençoğlu'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_tv_02',
    difficulty: 15,
    category: '🎬 Başyapıtlar Milyonluk',
    question:
        'Yılmaz Güney\'in hapishaneden senaryosunu yazdığı, Şerif Gören\'in ise zorlu koşullarda yönettiği ve 1982\'de Cannes\'da "Altın Palmiye" kazanarak dünya sinema tarihine geçen o başyapıt film hangisidir?',
    options: ['A) Sürü', 'B) Duvar', 'C) Umut', 'D) Arkadaş', 'E) Yol'],
    correctIndex: 4,
  ),
  // ─── Magazin ve Pop Kültür ────────────────────────────────
  QuestionModel(
    id: 'mil_mag_01',
    difficulty: 15,
    category: '📺 Fenomenler Milyonluk',
    question:
        '"Keeping Up with the Kardashians" programıyla dünya magazin tarihine yön veren ailenin, Forbes tarafından tarihin en genç milyarderi seçilen, sonrasında ise unvanı geri alınan kozmetik kraliçesi üyesi kimdir?',
    options: [
      'A) Kim Kardashian',
      'B) Kourtney Kardashian',
      'C) Khloe Kardashian',
      'D) Kendall Jenner',
      'E) Kylie Jenner'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'mil_mag_02',
    difficulty: 15,
    category: '🎵 Müzik Tarihi Milyonluk',
    question:
        '2009 MTV Video Müzik Ödülleri\'nde Taylor Swift ödülünü alırken sahneye atlayıp mikrofonu elinden alan ve "Tüm zamanların en iyi videolarından biri Beyoncé\'nindi" diyerek skandal yaratan ünlü rapçi kimdir?',
    options: [
      'A) Eminem',
      'B) Jay-Z',
      'C) Snoop Dogg',
      'D) Kanye West (Ye)',
      'E) Drake'
    ],
    correctIndex: 3,
  ),
  // ─── Eğlenceli Bilgiler & Absürt Gerçekler ──────────────────
  QuestionModel(
    id: 'mil_absurd_01',
    difficulty: 15,
    category: '🐔 İnatçı Hayvanlar M.',
    question:
        '1945 yılında ABD\'de kafası kesildikten sonra mucizevi şekilde tam 18 ay boyunca yaşamaya devam eden ve turnelere çıkarak sahibini zengin eden meşhur horozun adı nedir?',
    options: [
      'A) Mucize Mike (Mike the Headless Chicken)',
      'B) Zombiro (Zombie Rooster)',
      'C) Şanslı Chuck',
      'D) Ölümsüz Dave',
      'E) Başsız Jack'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_absurd_02',
    difficulty: 15,
    category: '🚽 Absürt Buluşlar M.',
    question:
        '1989 yılında Japonya\'da icat edilen, kullanıcının kafasına taktığı kaska bağlı "Tuvalet kağıdı rulosu düzeneği" şeklindeki ilginç buluş hangi amaca hizmet ediyordu?',
    options: [
      'A) Film izlerken ağlayanlara',
      'B) Saman nezlesi olanların burnunu silmesine',
      'C) Göz bandı yapmaya',
      'D) Yağmurdan korunmaya',
      'E) Saç kurutmaya'
    ],
    correctIndex: 1,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 1) ──────────────────────
  QuestionModel(
    id: 'mil_exp_01',
    difficulty: 15,
    category: '🦖 Paleontoloji',
    question:
        'Tüm zamanların bilinen en büyük etobur dinozoru olan, hem karada hem de suda avlanabilen ve sırtındaki devasa yelkeniyle T-Rex\'ten bile daha uzun olan teropodun adı nedir?',
    options: [
      'A) Velociraptor',
      'B) Brachiosaurus',
      'C) Spinosaurus',
      'D) Triceratops',
      'E) Stegosaurus'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_exp_02',
    difficulty: 15,
    category: '🪨 Antik Gizemler',
    question:
        '1822 yılında Antik Mısır hiyerogliflerinin sırrının çözülmesini sağlayan, üzerinde aynı metnin hem hiyeroglif hem de Antik Yunanca yazılı olduğu efsanevi tarihi granodiyorit taşın adı nedir?',
    options: [
      'A) Rosetta Taşı',
      'B) Babil Dikilitaşı',
      'C) Hammurabi Steli',
      'D) Orhun Kitabeleri',
      'E) Sümer Zigguratı'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_exp_03',
    difficulty: 15,
    category: '🌌 Astrofizik',
    question:
        'Genel Görelilik kuramında öngörülen; kara deliklerin tam kalbinde yer alan, uzay-zaman eğriliğinin sonsuzluğa ulaştığı ve bilinen tüm fizik kurallarının çöktüğü o karanlık noktaya ne ad verilir?',
    options: [
      'A) Solucan Deliği',
      'B) Olay Ufku',
      'C) Pulsar',
      'D) Tekillik (Singularity)',
      'E) Kuasar'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_exp_04',
    difficulty: 15,
    category: '🔥 Mitoloji de Milyonluk',
    question:
        'Yunan mitolojisinde Olympos tanrılarından ateşi çalarak insanlara veren ve ceza olarak Kafkas Dağları\'nda zincirlenerek her gün ciğeri bir kartal tarafından yenilen titan kimdir?',
    options: [
      'A) Zeus',
      'B) Atlas',
      'C) Herkül (Herakles)',
      'D) Hades',
      'E) Prometheus'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'mil_exp_05',
    difficulty: 15,
    category: '🧬 Biyokimya',
    question:
        'İnsan vücudundaki hücrelerde enerji üretiminden sorumlu olan ve mitokondrilerde sentezlenerek biyolojik olaylarda adeta "hücresel nakit para" gibi harcanan o hayati molekülün kısa adı nedir?',
    options: [
      'A) DNA',
      'B) RNA',
      'C) ATP (Adenozin Trifosfat)',
      'D) ADP',
      'E) Enzim'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_exp_06',
    difficulty: 15,
    category: '🧠 Psikiyatri',
    question:
        'Rehine krizlerinde, rehinelerin kendilerini hürriyetinden yoksun bırakan soygunculara ya da saldırganlara karşı zamanla empati, sempati ve hatta sadakat duymaya başlamasıyla bilinen psikolojik duruma ne ad verilir?',
    options: [
      'A) Kudüs Sendromu',
      'B) Stockholm Sendromu',
      'C) Paris Sendromu',
      'D) Lima Sendromu',
      'E) Capgras Sendromu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp_07',
    difficulty: 15,
    category: '🎨 Sanat Şaheserleri',
    question:
        'İspanyol sürrealist ressam Salvador Dali\'nin 1931 yılında eriyen cep saatlerini resmettiği ve zamanın akıcılığını sorgulattığı o dünyaca ünlü şaheserinin orijinal tam adı nedir?',
    options: [
      'A) Guernica',
      'B) Belleğin Azmi (The Persistence of Memory)',
      'C) Yıldızlı Gece',
      'D) Avignonlu Kızlar',
      'E) Çığlık'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp_08',
    difficulty: 15,
    category: '🤖 Teknoloji Tarihi',
    question:
        '1997 yılında dünya satranç şampiyonu Garry Kasparov\'u 6 maçlık seride yenerek tarihe geçen ve yapay zeka alanında büyük bir devrim yaratan IBM yapımı efsanevi süper bilgisayarın adı nedir?',
    options: [
      'A) Watson',
      'B) AlphaGo',
      'C) ENIAC',
      'D) Deep Blue',
      'E) HAL 9000'
    ],
    correctIndex: 3,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 2) ──────────────────────
  QuestionModel(
    id: 'mil_exp2_01',
    difficulty: 15,
    category: '📜 Matbaa Devrimi',
    question:
        '15. yüzyılda hareketli harflerle baskı tekniğini geliştirerek modern matbaacılığın temelini atan ve Avrupa\'da bilginin hızla yayılmasını sağlayan Alman mucit kimdir?',
    options: [
      'A) Leonardo da Vinci',
      'B) Johannes Gutenberg',
      'C) Galileo Galilei',
      'D) Martin Luther',
      'E) Francis Bacon'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp2_02',
    difficulty: 15,
    category: '⚙️ Antik Teknoloji',
    question:
        'MÖ 2. yüzyıla ait Eğe Denizi\'nden çıkarılan ve gök cisimlerinin hareketlerini hesaplamak için kullanılan, "dünyanın ilk analog bilgisayarı" olarak kabul edilen antik mekanizmanın adı nedir?',
    options: [
      'A) Babil Tableti',
      'B) Antikythera Mekanizması',
      'C) Arkhimedes Vidası',
      'D) Heron Motoru',
      'E) Astrolab'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp2_03',
    difficulty: 15,
    category: '🌌 Kara Delik Fiziği',
    question:
        'Stephen Hawking\'in 1974 yılında ortaya attığı ve kara deliklerin aslında tamamen "kara" olmadığını, zamanla enerji yayarak buhurlaşabileceğini öngören çığır açıcı teorinin adı nedir?',
    options: [
      'A) Sicim Teorisi',
      'B) Büyük Patlama Sıçraması',
      'C) Kuantum Köpük Teorisi',
      'D) Hawking Radyasyonu',
      'E) Karadelik Paradoksu'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_exp2_04',
    difficulty: 15,
    category: '🧪 Termodinamik',
    question:
        'Termodinamiğin ikinci yasasına göre kapalı bir sistemdeki düzensizliğin her zaman artma eğiliminde olduğunu ifade eden ve evrendeki düzensizliğin ölçüsü olarak kullanılan kavramın adı nedir?',
    options: [
      'A) Entalpi',
      'B) Entropi',
      'C) Enerji',
      'D) Kütle',
      'E) Momentum'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp2_05',
    difficulty: 15,
    category: '🏝️ Arkeolojik Gizem',
    question:
        'Peru\'da Nazca Çölü\'nde yer alan, devasa boyutları nedeniyle yalnızca havadan görülebilen ve yüzyıllardır bilim insanlarını şaşkına çeviren gizemli çizimlere ne ad verilir?',
    options: [
      'A) Stonehenge Çemberi',
      'B) Nazca Çizgileri',
      'C) Moai Heykelleri',
      'D) Crop Circles',
      'E) Petra Nakışları'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp2_06',
    difficulty: 15,
    category: '📕 Çözülemeyen Gizemler',
    question:
        '15. yüzyıla ait olduğu düşünülen, henüz hiçbir kriptograf veya yapay zeka tarafından çözülememiş bilinmeyen bir dilde yazılmış garip çizimler içeren gizemli el yazmasının adı nedir?',
    options: [
      'A) Lütfen Gülden El Yazması',
      'B) Voynich El Yazması',
      'C) Codex Seraphinianus',
      'D) Ölü Deniz Tomarları',
      'E) Nag Hammadi Metinleri'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp2_07',
    difficulty: 15,
    category: '🦠 Tıp ve Keşifler',
    question:
        'Alexander Fleming\'in 1928 yılında laboratuvarındaki bakteri kültürlerinin üzerine biran kazayla üreyen bir küf mantarını fark etmesiyle keşfettiği, milyonlarca hayat kurtaran dünyanın ilk antibiyotiğinin adı nedir?',
    options: [
      'A) Aspirin',
      'B) Penisilin',
      'C) Kortizol',
      'D) Streptomisin',
      'E) Metformin'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_exp2_08',
    difficulty: 15,
    category: '🧬 Yaşlanma Bilimi',
    question:
        'Kromozomların uç kısımlarında yer alan ve hücre her bölündüğünde kısalan, yaşlanmayla doğrudan ilişkilendirilen koruyucu yapılara ne ad verilir?',
    options: [
      'A) Ribozomlar',
      'B) Mitokondri',
      'C) Telomerler',
      'D) Sentrozomlar',
      'E) Lizozomlar'
    ],
    correctIndex: 2,
  ),
  // ─── Ekstra Süper Milyonluk Sorular ────────────────────────
  QuestionModel(
    id: 'mil_new_01',
    difficulty: 15,
    category: '🌟 Tarihi Astronomi M.',
    question:
        '1572 yılında gökyüzünde aniden beliren ve 16 ay boyunca Venüs\'ten bile parlak şekilde, hatta gündüzleri dahi gözlenebilen süpernovayı uzun uzun inceleyip kaydederek Aristoteles\'in "gökyüzü (yıldızlar) değişmezdir" inancını yıkan Danimarkalı çıplak göz astronomu kimdir?',
    options: [
      'A) Nicolaus Copernicus',
      'B) Tycho Brahe',
      'C) Johannes Kepler',
      'D) Galileo Galilei',
      'E) Christiaan Huygens'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_02',
    difficulty: 15,
    category: '🗡️ Unutulmuş Hükümdarlar M.',
    question:
        'Büyük İskender\'in ani ölümünden sonra devasa imparatorluğunu paylaşamayan generalleri (Diadohoslar) arasında yaşanan ve tarihin en büyük veraset savaşlarından biri olan mücadeleler sonucunda, Mısır\'da hangi Helenistik hanedanlık kurularak Kleopatra\'ya kadar varlık göstermiştir?',
    options: [
      'A) Seleukos İmparatorluğu',
      'B) Antigonos Hanedanı',
      'C) Attalos Hanedanı',
      'D) Ptolemaios Hanedanı (Ptolemaic)',
      'E) Maurya İmparatorluğu'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_new_03',
    difficulty: 15,
    category: '🧬 Biyolojinin Karanlık Yüzü M.',
    question:
        '1951 yılında Henrietta Lacks adlı siyahi bir kanser hastasından (kendisinin veya ailesinin haberi olmadan) alınan ve organ yaşlanmasını atlatıp tıp tarihinde ilk kez laboratuvar ortamında "ölümsüzleşerek" sonsuza kadar çoğalabilen meşhur hücre hattının kısaltılmış adı nedir?',
    options: [
      'A) HeLa Hücreleri',
      'B) Vero Hücreleri',
      'C) HEK 293 Hücreleri',
      'D) CHO Hücreleri',
      'E) Jurkat Hücreleri'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_new_04',
    difficulty: 15,
    category: '🏺 Mezopotamya Medeniyeti M.',
    question:
        'Sümer mitolojisinde hava, rüzgar ve fırtına tanrısı olan; dağların efendisi olarak tapınılan, tanrılar meclisinin (Anunnaki) fiili başkanı konumunda bulunup insanlığın "kader tabletlerini" elinde tutan tanrının adı nedir?',
    options: [
      'A) Anu',
      'B) Enki',
      'C) Enlil',
      'D) Marduk',
      'E) İştar'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_05',
    difficulty: 15,
    category: '🌿 Tıbbi Bitkiler M.',
    question:
        'Çin kökenli devasa bir ağaç olan, hafızayı güçlendirdiği bilindiği için günümüzde modern tıpta ekstresi sıkça takviye olarak kullanılan; İkinci Dünya Savaşı\'nda Hiroşima\'ya atılan kahredici atom bombasından sonra patlama merkezine en yakın olup da radyasyona inat hayatta/yeşil kalan o mucizevi tek ağaç türü hangisidir?',
    options: [
      'A) Bambu',
      'B) Ginseng',
      'C) Ginkgo Biloba (Mabet Ağacı)',
      'D) Sekoya',
      'E) Bonsai'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_06',
    difficulty: 15,
    category: '🔬 Parçacık Modeli M.',
    question:
        '1964 yılında bağımsız olarak iki fizikçi (Murray Gell-Mann ve George Zweig) tarafından öne sürülen, proton/nötronu yapan bu minik noktanın adını edebiyattan James Joyce\'un "Finnegans Wake" romanındaki absürt bir cümleden ("Three quarks for Muster Mark") alan temel nükleer parçacık kimdir?',
    options: [
      'A) Kuarklar (Quarks)',
      'B) Bosonlar',
      'C) Hadronlar',
      'D) Leptonlar',
      'E) Baryonlar'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_new_07',
    difficulty: 15,
    category: '📚 Kayıp Diller M.',
    question:
        '1900 yılında Girit adasındaki Minotor efsanesine konu olan Knossos sarayı kazılarında ünlü Arkeolog Arthur Evans tarafından bulunan, Miken uygarlığına ait olduğu 1952\'de Michael Ventris adlı mimar tarafından çözülene kadar gizemini koruyan, Avrupa\'nın en eski okunabilen tablet yazısının resmi adı nedir?',
    options: [
      'A) Linear A',
      'B) Linear B',
      'C) Minos Hiyeroglifleri',
      'D) Babil Çivi Yazısı',
      'E) Elam Yazısı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_08',
    difficulty: 15,
    category: '🏰 Rönesans Diplomasisi M.',
    question:
        '15. yüzyıl İtalya\'sında, sanatın hamisi asil Medici ailesine rakip olarak büyük bir siyasi suikast tertipleyen, kendi isimleriyle anılan ünlü entrika olayında (1478) Floransa Katedrali\'ndeki pazar ayini sırasında Giuliano de\' Medici\'yi hançerle öldürtüp "Muhteşem Lorenzo"yu yaralatan azılı rakip ailenin (ve komplonun) adı nedir?',
    options: [
      'A) Borgia Ailesi',
      'B) Sforza Ailesi',
      'C) Orsini Ailesi',
      'D) Pazzi Ailesi',
      'E) Visconti Ailesi'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_new_09',
    difficulty: 15,
    category: '⚛️ Atom Öncesi Fiziği M.',
    question:
        '1897\'de boşluklu katot ışınları tüpü ile yaptığı manyetik deneylerde ilk olarak eksi yüklü o minik "elektronu" bulup tartarak, John Dalton\'un "atom en küçük maddedir asla parçalanamaz" evrensel kuramını yıkan ve atomun "üzümlü kek modelini" ortaya atarak 1906 Nobel\'ini alan ünlü İngiliz fizikçi kimdir?',
    options: [
      'A) J.J. Thomson',
      'B) Ernest Rutherford',
      'C) James Chadwick',
      'D) Max Planck',
      'E) Niels Bohr'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_new_10',
    difficulty: 15,
    category: '🧠 Psikolojide Vakalar M.',
    question:
        '1848 yılında ABD\'de demiryolu inşaatında dikkatsiz bir patlama yüzünden işçiyken kafatasının (beyninin sol frontal lobunun) önünden boydan boya koskoca bir demir çubuk geçmesine rağmen hayatta kalan, ama bu fiziksel hasarla nazik iyi kişiliğinden yepyeni küfürbaz ve fevri birine dönüşerek tarihte nöroloji/psikolojide "Vaka Sıfır" sayılan ikonik hasta adam kimdir?',
    options: [
      'A) H.M. (Henry Molaison)',
      'B) Kim Peek',
      'C) Phineas Gage',
      'D) Victor Leborgne',
      'E) Clive Wearing'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_11',
    difficulty: 15,
    category: '🌌 Büyük Patlama Öncesi M.',
    question:
        'Evrenin bugünkü düz homojen devasa uzay dağılımını (Horizon problemi) açıklayabilmek için; Büyük Patlama\'dan (Big Bang) sadece saniyenin 10 üzeri -36\'sı kadar bir mikro anda evrenin ışıktan defalarca daha hızlı bir şekilde eksponansiyel olarak devasa boyutlara esneyip balon gibi şiştiğini öne süren, 1980\'de Alan Guth tarafından atılan kozmoloji teorisinin adı nedir?',
    options: [
      'A) Kozmik Sicim Teorisi',
      'B) Kozmik Enflasyon (Şişme) Teorisi',
      'C) Kuantum Çoklu Evren',
      'D) Büyük Sıçrama (Big Bounce)',
      'E) Karanlık Akış Zamanı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_12',
    difficulty: 15,
    category: '📜 Edebi Sanrılar M.',
    question:
        '11. yüzyılın başlarında yetenekli bir saray leydisi olan Murasaki Shikibu isimli kadın tarafından yazılan, aşk ve ihanetleri etrafında o mistik Japon Heian dönemi saray hayatını anlatan ve Batı edebiyat tarihçileri tarafından "dünya edebiyatının tamamlanmış ilk gerçek psikolojik modern romanı" kabul edilen efsanevi o uzakdoğu (Monogatari) başyapıtının adı nedir?',
    options: [
      'A) Binbir Gece Masalları',
      'B) Heike Monogatari',
      'C) Genji\'nin Hikayesi (Genji Monogatari)',
      'D) Rüzgar Gibi Geçti',
      'E) Yastıkname (Makura no Soshi)'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_13',
    difficulty: 15,
    category: '🌋 Volkanoloji M.',
    question:
        '1883 yılında Endonezya / Sunda Boğazı\'nda gerçekleşen; devasa patlama gürültüsü okyanusu aşıp tam 4800 kilometre uzaktan bile ("top atışı" sanılarak) duyulan, o iğrenç gücüyle koskoca volkanik adanın üçte ikisini haritadan söküp un ufak eden ve denize çökmesiyle yarattığı dev tsunamilerle en az 36.000 insanı tek olayda boğarak öldüren modern tarihin en ünlü, en sağır edici ve en gürültülü yıkımının volkan adı nedir?',
    options: [
      'A) Vezüv Yanardağı',
      'B) Tambora Dağı',
      'C) Eyjafjallajökull',
      'D) Krakatoa (Krakatau) Yanardağı',
      'E) Saint Helens'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_new_14',
    difficulty: 15,
    category: '🔭 Galaktik Ölçümler M.',
    question:
        'Evrendeki milyarlarca menzil mesafeyi bulabilmek için astronominin kullandığı o zekice dev trigonometrik yolla; yakın bir yıldızın, Dünya\'nın altı ay arayla okyanus/yörünge hareketi nedeniyle uzaydaki farklı konumdan bakıldığında uzak arka plandaki diğer yıldızlara kıyasla yer değiştiriyormuş gibi gökyüzünde oluşturduğu "çok hafif o şaşı açısal görünür kaymayı" baz alarak yıldızların uzaklığını metreyle ölçme teknik geometrik yöntemine uzay biliminde ne denir?',
    options: [
      'A) Kızıla Kayma Redshift',
      'B) Yıldız Paralaksı (Iraklık Açısı Parallax)',
      'C) Doppler Eko Kayması',
      'D) Standart Süpernova Mumlar',
      'E) Sefeid Değişkenleri Işıması'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_15',
    difficulty: 15,
    category: '🛡️ Soğuk Savaş Stratejisi M.',
    question:
        'Ekim 1962 yılında kelimenin tam anlamıyla saatlerin durduğu; dev Amerika ve Sovyetler Birliği\'ni haritadan silecek toptan bir Termonükleer savaşın (3. Dünya Savaşı) patlama saniyesi eşiğine getirdiği o meşhur Küba Füze Krizi (Ekim Füzeleri) diplomasi sırasında, SSCB\'nin Küba\'ya getirdiği füzelere karşılık olarak "İyi de ABD bana karşı zaten sizin burnunuzun dibindeki Jüpiter balistik nükleer füzelerini gizlice yığmıştı" diye gösterdiği, sonunda el altından o füzelerin de korkuyla söküleceği gizli pazarlık ülkesi aslında neresiydi?',
    options: [
      'A) İtalya',
      'B) Batı Almanya (Bonn)',
      'C) Türkiye (Özellikle İzmir/Çiğli üstleri)',
      'D) Japonya (Okinawa)',
      'E) Yunanistan'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_16',
    difficulty: 15,
    category: '🧬 Biyolojik Paradokslar M.',
    question:
        'İstatistik gereği yaşlandıkça ve "milyonlarca daha fazla hücre ile" büyüdükçe canlı bedenindeki bir hücrede kanser (rastgele DNA hata) mutasyonu çıkma riski kaçınılmaz dramatik artması gerekirdi; ancak tam aksine Balinalar, Filler gibi çok devasa iri cüsseli eski kütleli hayvanların "TP53 zombi gen sayıları vb mekanizmalar sayesinde" boyutlarına kıyasla insanlardan çok daha olağanüstü "düşük" oranlarda nadir kanser olmasını tıpta tartışan o ünlü çelişki/epidemiyolojik zıtlık (paradoks tabiri) kimin adıyla atfedilmiştir?',
    options: [
      'A) Fermi Doğal Paradoksu',
      'B) Peto Paradoksu',
      'C) Darwin Devler Paradoksu',
      'D) Haldane Evrim Paradoksu',
      'E) Simpson İstatistik Paradoksu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_17',
    difficulty: 15,
    category: '🏺 Mimari Başyapıtlar M.',
    question:
        'Kadim Roma döneminde aslen tüm tanrılara tapınmak üzere MS 118-125 yılları arasında eksantrik İmparator Hadrianus tarafından eski yerine şaha kaldırılarak devasa yuvarlak baştan yaptırılan; bugün bile çatısındaki çok yüksek merkez kubbesinin tam ortasında (hiç kapatılmamış) Güneşin ve yağmurun harika aktığı "Oculus" (Göz) adında meşhur 9 metre büyük bir delik bulunan, içerisinde hiç çelik donatı omurga olmadan sadece taştan/vulkanik özel betondan dökülerek 2000 yıldır yıkılmayan Roma mühendislik/mimarlık eşsiz harikası kabul edilen yegane en bütün tapınak hangisidir?',
    options: [
      'A) Kolezyum Arenası (Amfitiyatro)',
      'B) Ayasofya (Hagia Sophia)',
      'C) Parthenon Tapınağı',
      'D) Pantheon',
      'E) Forum Romanum'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_new_18',
    difficulty: 15,
    category: '⚖️ Felsefi İkilemler M.',
    question:
        'Ünlü etik uzmanı İngiliz kadın filozof Philippa Foot tarafından ilk kez 1967\'de resmen kağıda dökülüp ortaya atılan; zihni paramparça eden "frenleri patlamış, bayırdan kopup gelen çok ağır hızda bir vagonun yolundaki 5 masum bağlı işçiyi ezeceği aşikarken, sizin dışarıdan bir yol makas kolunu/şalterini çekerek vagonun yönünü bilerek diğer raya saptırıp sadece ve sadece (oradaki diğer hatta bağlı masum) 1 işçiyi feda edip ezmesini" tercih etmeyi (faydacılık ile ahlaki cinayet cinnetini) konu alan bu en klasik tartışmalı etik ikilemine sosyoloji felsefesinde tam ne özel ad verilir?',
    options: [
      'A) Mahkûm / Tutsak İkilemi',
      'B) Tren (Vagon/Trolley) Problemi',
      'C) Zeno (Akhilleus/Kaplumbağa) Paradoksu',
      'D) Theseus\'un Limandaki Gemisi',
      'E) Adalet Bilinmez Peçesi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_19',
    difficulty: 15,
    category: '🎵 Klasik Müzik Dedikodusu M.',
    question:
        'Çek besteci Antonin Dvorak\'ın olağanüstü duygusal ve görkemli notalarla yazdığı o meşhur 9. Senfonisi olan ve müzik tarihinde astronot Neil Armstrong tarafından Apollo 11 mekiğinde göreviyle 1969\'da Dünya geride siyahken Ay\'a ayak basmaya az kala yüzeye giderken çok büyük bir gururla "uzayda bilinçli dinlenen / kasede/kasa çalınan ilk senfonik müzik eseri" olarak tarihe resmen geçen başyapıtın o anlamlı özel alt başlığı nedir?',
    options: [
      'A) Yeni Dünya\'dan (Symphony From the New World)',
      'B) Pastoral Senfoni (Beethoven V6)',
      'C) Eroica Kahramanlık Senfonisi',
      'D) Sonatsız Gece (Night)',
      'E) Jüpiter Senfonisi (Mozart 41)'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_new_20',
    difficulty: 15,
    category: '⚛️ Atom Silahları M.',
    question:
        'İkinci Dünya Savaşı sarsıntısının o acımasız en son final günlerinde, 9 Ağustos 1945\'te şafak sökmeden hemen sonra B-29 uçağından Japonya\'nın çukurdaki askeri kenti Nagazaki\'nin tam merkezine bırakılan, düştüğünden çok öncesi havada patlayıp bulutları devasa ısı yayıp (Little Boy bombasına kıyasla) kod adını Churchill\'den de alan "Fat Man" (Şişman Adam) yıkıcı bombanın iç çekirdeğindeki reaksiyona asıl giren aktif içe-patlama (implosion) nükleer element fisyon yakıtı tam olarak hangi radyoaktif ağır metaldi?',
    options: [
      'A) Zenginleştirilmiş Uranyum-235',
      'B) Gelişmiş Plütonyum-239 (Pu-239 çekirdeği)',
      'C) Işıyan Radyum-226',
      'D) Ağır Toryum-232',
      'E) Saf Polonyum-210'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_21',
    difficulty: 15,
    category: '🌍 Gezegenimizin Yaşı M.',
    question:
        'Dünya ile yaşıt olduğunu varsaydığı asteroit Canyon Diablo meteoritinden kristalize eski kurşun zirkon damlalarını analiz odasında aşırı titiz (mikropsuz laboratuvar icat ederek) kirlenmeden izole edip Dünya\'nın şuan okullardaki gerçek bilimsel yaşını (yaklaşık 4.54 Milyar Yıl +- 70) tarihte ilk kez hatasıza en yakın şekilde doğru radyoaktif bozulma hesaplayan; ve bunu ispatlarken soluduğu tozlu egzoz havasıyla dehşeti fark edip de kalan koca çileli ömrünü dev araba / petrol şirketleriyle mahkemelerde savaşarak "Kurşunsuz Benzin"e karşı çevreci yasasını kazandırmaya adayan o yalnız Amerikalı jeokimyacı deha kimdir?',
    options: [
      'A) Clair Cameron Patterson',
      'B) Arthur Holmes',
      'C) Charles Lyell',
      'D) Lord Kelvin',
      'E) James Hutton'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'mil_new_22',
    difficulty: 15,
    category: '🏰 Haçlı Seferleri M.',
    question:
        'Dinin ve o dönem avrupa fanatizmin en kirli sonuçlarından biri; 1212 yılında Fransa ve Almanya sokaklarından (göya İsa göründü diyerek toplanan) on binlerce reşit olmayan çocuğun ve cahil öksüz gençlerin hiç şövalye olmadan "tamamen silahsız şekilde yürüyerek, denizin sadece onlar dua edince Musa gibi yarılacağına inanıp" Kudüs\'ü güya masum sevgiyle İslam ordusundan geri alacakları (fakat birçoğunun vahşice Marsilya limanından sahtekar gemici tüccarlarca Afrika veya Korsan pazarında köle olarak satıldığı yahut hastalıktan yollarda kuruyup öldüğü) o karanlık absürt dramatik fiyasko ortaçağ hareketi sefer tarihe papazlarca ne diye adlandırılıp utanarak not düşülür?',
    options: [
      'A) Dördüncü Yıkım Haçlı Seferi',
      'B) Korkak Köylüler Haçlı Seferi',
      'C) Çocuklar Haçlı Seferi (Children\'s Crusade)',
      'D) Çobanlar Haçlı Cihadı',
      'E) İskenderiye Fakir Seferi'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_23',
    difficulty: 15,
    category: '🧬 Biyolojik Silahlar M.',
    question:
        'Yıl 1979... Sovyetler Birliği KGB istihbaratınca ve ordusunca aşırı saklanan, Sverdlovsk (bugünkü Ekaterinburg Yekaterinburg) kentinin göbeğindeki yasaklı o gizli Biyolojik Silah Tesisinde (Kompleks 19); basit bir personelin havalandırma filtresini takmayı iş çıkışı unutup eve gitmesiyle gökyüzüne yanlışlıkla ince toz halinde sızan askeri silah sporu mikrobunun; gece rüzgarıyla kasabaya inerek soluyan onlarca işçinin doğrudan akciğerlerini simsiyah kan ile sıvı deşerek içten parçalayarak korkunç zombi tarzı ölümüne boğulmasına yol açan ve örtbas da edilse tıpta tarihteki en dehşet kasıtsız açık sızma kazası "Biyolojik Çernobil" rezaletinde o ölümcül bakteri silahı aslında ne hastalık aşısıdır?',
    options: [
      'A) Hıyarcıklı Veba (Yersinia pestis)',
      'B) Hemorajik Tifo Ateşi',
      'C) Yıkıcı Çiçek Virüsü Suşu',
      'D) Silahlandırılmış Akciğer Şarbonu (Antraks)',
      'E) Havadan Bulaşan Su Kolerası'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_new_24',
    difficulty: 15,
    category: '📖 Rus Romanları M.',
    question:
        'Aşkın, sınıfın, burjuva evlilik kurumlarının korkunç sahteliğinin ikiyüzlülüğünü yerden yere vuran Lev Tolstoy\'un (1877) o dünyaca yüceltilmiş koca şaheser kitabı ünlü "Anna Karenina" romanının; her ne kadar kalın ve eski olsa da günümüzde bile tüm edebiyat sosyolojisinde sürekli meze yapılıp çokca tartışılan, hafızalara en ikonik felsefi kazınan o ilk baş sayfasındaki açılış giriş aforizması olan meşhur "Mutlu aileler birbirine benzer, her mutsuz ailenin ise..." efsane kederli cümlesi yazarca klasik kuralında tam olarak nasıl bir acı yargıyla kelimesi kelimesine noktalanarak biter?',
    options: [
      'A) "...kendi içinde asla dışarıya duyurmadığı koca acı bir boşluğu (kopukluğu) vardır."',
      'B) "...kendine özgü apayrı (benzersiz) bir mutsuzluğu vardır."',
      'C) "...çocuklardan saklanan ve kuşaktan kuşağa miras kalacak ortak kanlı bir yalanı vardır."',
      'D) "...fakirliği veya kederi sadece parayla pulla ilgili olan bir derdi asla değildir."',
      'E) "...içinde yıllar geçse bile soğumayan gizli sessiz bir ihaneti vardır."'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_25',
    difficulty: 15,
    category: '🔭 Optik Mucizeler M.',
    question:
        'Fizik ile uzayı büken Einstein bir ilüzyon dehasıdır! Gece çok ama aşırı trilyon ışık yılı uzak bir eski yıldızlardan/galaksilerden zayıf gelen düz çizgi beyaz foton ışığının (dünyaya bakış hizasında); tam orta o yolda devasa karanlık "kara delik" yahut ağır koskoca bir galaksi kümesi kütlesinin dev çekimine tesadüf ederse (Einstein Genel Göreliliğine atıfla) çok sert kırılarak cam mercek (pertavsız büyüteç) gibi uzayı katlayarak resmen tam arkadaki cılız kayıp nesneyi bize inanılmaz esnetilmiş dev gibi veya dört kopya pırıl pırıl teleskop büyütmüşcesine bükerek göstermesine evren mekaniğinde uzay optiğinin terminolojik ne ismiyle hitap edilir?',
    options: [
      'A) Kozmik Fotonik Bükülme Çarpılması',
      'B) Kütleçekimsel Merceklenme (Gravitational Lensing)',
      'C) Işık Kırınım Yoğunluk Anomalisi',
      'D) Relativistik Kızıla Kayma Ufku (Redshift Lense)',
      'E) Karadelik Schwarzschild Aynası Bükümü'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_26',
    difficulty: 15,
    category: '🛡️ Strateji Ustaları M.',
    question:
        'Sadece bir askeri savaş değil Roma Cumhuriyeti tarihinde "Deccal geldi" kıvamında tam bir 16 yıllık terör travması yaratan, Kartacalı meşhur intikam meleği askeri askeri dahi, usta komutan Hannibal Barca\'nın MÖ 218 kış kıyamet kan dondurucu şartlarında ordusuyla aylar süren vahşi Galya boyları içinde savaşlar yapa yapa 50 bin piyadesiyle ve o efsane korkutucu devasa Afrika tankları dev savaş filleri destesiyle; dünyanın imkansız demesine rağmen karda fırtınada sırf düşman başkenti Roma\'ya direkt can alıcı kalbinden (arkasından ve de çok sinsice tam kuzeyden) İtalya toprağına fütursuzca ansızın akarak inebilmek için haftalarca büyük tırnakla kazıyarak aştığı o ölümcül sarp geçit vermez devasa buzlaşmış Avrupa dağ sırasının doğal efsanevi silsilesi hangisidir?',
    options: [
      'A) Pireneler (Pyrénées) Geçit Dağları',
      'B) Romayı Tutan Apenin (Apennine) Dağları',
      'C) Aşılmaz Dikenli İtalyan Alpler Haddi (The Alps)',
      'D) Balkan Kuzey Karpatlar Sıradağı',
      'E) Kafkas Dağları'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_27',
    difficulty: 15,
    category: '🔬 Tıbbın Babaları M.',
    question:
        'Modern bilim ve Rönesans ışımadan önce İÖ 129\'larda doğup büyüyen Romalı bir anatomici... Dönemin arenada kılıç yarası almış gladyatör leşlerini tıbbi dikiş atarak gözleyen, sırf Roma yasası insana bıçak atmayı (kadavrayı deşmeyi) yasaklamış diyerek anatomisini kedi, makak, barbaros maymunları, sığır ve çığlıklı domuz keserek izafi kurgulayan kan dolaşımı hakkında çizdiği resimlerle (İnsan ciğerini ve rahmini köpek gibi, ciğeri memeli hayvan gibi 5 loblu çizen) vs. uydurma yanlış şemalarla ve devasa çok üretken kibirli yazdığı o teolojilice kitaplarıyla, İslam bilginleri dahil tüm dindar Hıristiyan / Avrupa hastane fakültesi tıp dogmatik dünyasını tam olarak "Bir Bin Beş Yüz Yıl (1500 yıl)" tartışılması günah ve aşılamaz mutlak yasa olarak kilit altında tek kitapta tıbbı kör eden tartışılmaz otorite Yunan-Romalı antik hekim kimdir?',
    options: [
      'A) Hekimliğin yemini babası Hipokrat (Hippocrates)',
      'B) Bergamalı Prens gladyatör hekimi Galen (Claudius Galenos)',
      'C) Yunan Botanik ve Materia Medica babası Dioscorides',
      'D) Doğunun Şifacısı El-Kanunfi efsanesi İbn-i Sina (Avicenna)',
      'E) Geometrinin Babası ünlü Arşimet (Archimedes)'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'mil_new_28',
    difficulty: 15,
    category: '🌌 Dünyanın Sınırı M.',
    question:
        'Sadece bir gezegen havasının bittiği ve dondurucu siyahlığın girdiği boşluk değil, roketlerin yörünge uçuşu yapıp uluslararası resmi astronot siciline havacılık makamlarınca kabulünün tasdiklenmesi ve "Uzayın, çok kütleçekimsiz hava sürtünmesiz siyah boşluğun" tam manasıyla bittiği sınır... Dünya atmosferinden dikey direkt havalandığımızda en üst sınır olarak kabul gören, yerbilimciler ve uçuş federasyonu (FAI) tarafından standart tasdiklenen uzay mühendisliğinde tam deniz-kara yüzeyinden "100 kilometre - veya ortalama 62 mil" düz yukarıda yer aldığı farz edilen/varsayılan ve astronot brövesini aldıran o termodinamik matematiksel sınırı hesaplayan ismin anısına havacılıkta o meşhur çizgiye teknik olarak hangi onurla/isim verilir?',
    options: [
      'A) İlk adımdan hatırana Armstrong Atmosferik Çizgisi',
      'B) Evrenden Gelen Buz Sınırı Oort Bulutu Çizgisi',
      'C) Alman V2 roket dehası anısına Von Braun Sınırı',
      'D) Müşterek FAI onuru Karman Çizgisi (Kármán line / Theodore)',
      'E) Fiziksel Basınç Zirvesi olan Tropopoz Stratosfer Geçiş Sınırı'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'mil_new_29',
    difficulty: 15,
    category: '🏺 Efsanevi Destanlar M.',
    question:
        'Binlerce yıl önce karanlık İskandinav kış ormanlarında alev alan destansı Töton (eski kuzey Germen) kahramanlık edebiyatının merkezindeki efsane prens karakterdir o. Paraya altına tapan cüce bir devin beddua edip dönüştüğü o vahşi altın bekçisi dev ejderha Fafnir\'i kurnazlıkla mağara yolunda bağrından delerek öldüren, daha deşerken parmağına sıçrayan ejderha kanını ve yüreğini dilde kazara emerek (tadarak) ormandaki kuşların gizli uyarısını anlamaya / hayvan dilini duymaya başlayan, akabinde lanetli o büyük pahas biçilemez Cüce Andvari Niebelung altın hazinesi yüzüğünü ganimet ele geçiren ve yıllar sonra sırtındaki tek kör kurşun kılıç noktasından hasetlikle delinerek suikasta giden... Meşhur sonrasında besteci müzisyen Richard Wagner\'in opera şaheseri 15 saatlik dev "Nibelung\'un Yüzüğü" operasında da ana erkek cengaver odak olarak gırtlakla söylenen (Tolkien Yüzüklerin efendisine ağır net mitolojik atası da olan ilham kaynağı) o yiğit ulu efsane ejderha katili asıl kahraman kimdir?',
    options: [
      'A) İngiliz canavar Grendel yiyen kahramanı heybetli Beowulf',
      'B) Tanrı Odin\'in asgard prensi çekicini vuran asil savaşçı Thor',
      'C) Völsunga sagasında Nibelungenlied (Sigurd) nam-ı efsane Siegfried',
      'D) Tarihi ve denizde kurt olan viking yağma kralı Ragnar Lodbrok',
      'E) Tek gözüyle kaderleri düğümleyen baş Tanrı asil bilge Odin'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'mil_new_30',
    difficulty: 15,
    category: '🧪 Kimya Ödülleri M.',
    question:
        'Bilim tarihinde Nobel Ödülü almak tek başına zaten imkânsıza yakınken dünyada bazı dâhiler devrim niteliğinde iki farklı dönem buluşuyla iki defa bu efsane ödülü aynı /veya farklı dalda kazanır... Kimya bilim laboratuvarında ilaç sektörünün kaderini tamamen moleküler düzeyde sentetik olarak değiştiren; Molekülün sağlak-solak simetrisi için "kiralite asimetrik hidrojenasyon katalizi" çalışmaları çok büyük iş olarak (2001) ilkini, yıllar sonra tam 81 yaşındayken ilaç üretmekte minik molekülleri Lego parçaları çat çut kolayca tokalaştırıp takma kolaylığı (Klik Kimyası) metodunu yarattığı buluşla (2022\'de) bir kez daha ikinci Nobel Kimya Ödülü\'nü de madalyasına takan, tarihte beşinci ve "yaşayan yegane ender 2. çift dev bilim efsanesi" olmuş Amerikalı o muazzam ihtiyar kimyager şahıs, bilim ustası adı kimdir?',
    options: [
      'A) Amerikalı sentez dehası ihtiyar Profesör K. Barry Sharpless',
      'B) Evrimi laboratuvarda hızlandıran enzimlerin dev kraliçesi Frances Arnold',
      'C) Dünyaya elektrik devri Lityum-iyon batarya babası 97 y. John B. Goodenough',
      'D) DNA öncesi alfa bağ kuramı / Barış kahramanı 2 nobelle sayın Linus Pauling',
      'E) İki kez Nobelli ilk gen dizilim şifrecisi biyolog olan merhum Frederick Sanger'
    ],
    correctIndex: 0,
  ),
];
