import '../models/question_model.dart';

/// KOLAY SORULAR — Genel kültür, Türkiye, eğlenceli
final List<QuestionModel> questionsEasy = [
  // ─── Orijinal Sorular ─────────────────────────────────────
  QuestionModel(
    id: 'easy_01',
    difficulty: 1,
    category: '📱 Sosyal Medya',
    question:
        '2025 yılında en hızlı büyüyen sosyal medya platformu hangisiydi?',
    options: [
      'A) Facebook',
      'B) Threads',
      'C) BeReal',
      'D) Mastodon',
      'E) Bluesky'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_02',
    difficulty: 1,
    category: '🎵 Müzik',
    question:
        'Spotify 2025\'te dünyanın en çok dinlenen erkek sanatçısı olarak kimi açıkladı?',
    options: [
      'A) Taylor Swift',
      'B) The Weeknd',
      'C) Bad Bunny',
      'D) Drake',
      'E) Billie Eilish'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_03',
    difficulty: 1,
    category: '🐾 Hayvanlar',
    question:
        '2025\'te Türkiye\'de en çok sahiplenilen evcil hayvan türü hangisidir?',
    options: [
      'A) Köpek',
      'B) Kedi',
      'C) Tavşan',
      'D) Muhabbet kuşu',
      'E) Hamster'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_04',
    difficulty: 2,
    category: '🍕 Yiyecek',
    question: '"Pizza Margherita"nın klasik üç ana malzemesi nelerdir?',
    options: [
      'A) Domates, mozarella, fesleğen',
      'B) Domates, cheddar, zeytin',
      'C) Krema, mantar, peynir',
      'D) Domates, pepperoni, parmesan',
      'E) Sos, ricotta, roka'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'easy_05',
    difficulty: 2,
    category: '🌍 Coğrafya',
    question:
        'Dünya genelinde 2025 verilerine göre en kalabalık şehir hangisidir?',
    options: ['A) İstanbul', 'B) Tokyo', 'C) Delhi', 'D) Şangay', 'E) Kahire'],
    correctIndex: 2,
  ),
  // ─── 🇹🇷 Türkiye Soruları ────────────────────────────────
  QuestionModel(
    id: 'easy_tr_01',
    difficulty: 1,
    category: '🇹🇷 Türkiye',
    question:
        'İstanbul\'daki Büyük Tünel projesinin bağlayacağı iki yaka hangisidir?',
    options: [
      'A) Avrupa ile Asya',
      'B) Kadıköy ile Beşiktaş',
      'C) Üsküdar ile Eminönü',
      'D) Bakırköy ile Ataşehir',
      'E) Maltepe ile Zeytinburnu'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'easy_tr_02',
    difficulty: 1,
    category: '🇹🇷 Türk Mutfağı',
    question: 'Türkiye\'nin "Van kahvaltısı" neyin simgesidir?',
    options: [
      'A) Sade ve minimalist',
      'B) Zengin ve çeşit dolu',
      'C) Sadece peynir ve bal',
      'D) Sadece çay ve simit',
      'E) Sadece yumurta tabağı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_tr_03',
    difficulty: 2,
    category: '🇹🇷 Gündem',
    question:
        '2025 yılında Türkiye\'de en çok konuşulan doğal afet türü hangisiydi?',
    options: [
      'A) Sel baskınları',
      'B) Deprem',
      'C) Orman yangını',
      'D) Çığ düşmesi',
      'E) Kuraklık'
    ],
    correctIndex: 1,
  ),
  // ─── Esik Import ──────────────────────────────────────────
  QuestionModel(
    id: 'easy_esik_01',
    difficulty: 1,
    category: '🪙 Genel Kültür',
    question: 'Bir parayı havaya attığında tura gelme olasılığı kaçtır?',
    options: [
      'A) Yüzde elli',
      'B) Yüzde yirmi beş',
      'C) Yüzde yetmiş beş',
      'D) Yüzde on civarı',
      'E) Yüzde doksan'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'easy_esik_02',
    difficulty: 2,
    category: '🏛️ Başkent',
    question:
        'Türkiye\'nin başkenti neresidir diye soruyoruz, hâlâ yanlış bilen var mı?',
    options: ['A) İstanbul', 'B) İzmir', 'C) Ankara', 'D) Antalya', 'E) Bursa'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_esik_03',
    difficulty: 2,
    category: '♟️ Oyun',
    question: 'Bir satranç tahtasında toplam kaç kare vardır?',
    options: [
      'A) Otuz iki kare',
      'B) Altmış dört kare',
      'C) Yüz tane kare',
      'D) Elli tane kare',
      'E) Kırk sekiz kare'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_esik_04',
    difficulty: 1,
    category: '⚽ Spor',
    question:
        'Futbolda bir takım sahada en az kaç oyuncu ile maça devam edebilir?',
    options: [
      'A) On bir oyuncu',
      'B) Dokuz oyuncu',
      'C) Yedi oyuncu',
      'D) Sekiz oyuncu',
      'E) Altı oyuncu'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_esik_05',
    difficulty: 2,
    category: '🧪 Kimya',
    question: 'Periyodik tabloda "Au" simgesi hangi elementi temsil eder?',
    options: ['A) Gümüş', 'B) Altın', 'C) Bakır', 'D) Alüminyum', 'E) Platin'],
    correctIndex: 1,
  ),
  // ─── KPSS Genel Kültür ────────────────────────────────────
  QuestionModel(
    id: 'easy_kpss_01',
    difficulty: 1,
    category: '📚 KPSS Tarih',
    question: 'Türkiye Büyük Millet Meclisi (TBMM) hangi tarihte açılmıştır?',
    options: [
      'A) 19 Mayıs 1919',
      'B) 23 Nisan 1920',
      'C) 29 Ekim 1923',
      'D) 30 Ağustos 1922',
      'E) 1 Kasım 1922'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_kpss_02',
    difficulty: 2,
    category: '📚 KPSS Coğrafya',
    question: 'Türkiye\'nin en yüksek dağı aşağıdakilerden hangisidir?',
    options: [
      'A) Erciyes Dağı',
      'B) Süphan Dağı',
      'C) Ağrı Dağı',
      'D) Kaçkar Dağı',
      'E) Uludağ zirvesi'
    ],
    correctIndex: 2,
  ),
  // ─── 2025 Dünya Gündemi ───────────────────────────────────
  QuestionModel(
    id: 'easy_current_01',
    difficulty: 1,
    category: '🌐 Dünya Gündemi',
    question:
        '2025 yılı Ocak ayında ABD\'nin 47. Başkanı olarak yemin edip resmi olarak göreve başlayan isim kimdir?',
    options: [
      'A) Joe Biden',
      'B) Kamala Harris',
      'C) Donald Trump',
      'D) Barack Obama',
      'E) Ron DeSantis'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_current_02',
    difficulty: 2,
    category: '🌐 Sinema Gündemi',
    question:
        '2025 yılında vizyona giren ve James Cameron\'ın efsanevi bilim kurgu serisinin "Ateş ve Kül" (Fire and Ash) alt başlığını taşıyan üçüncü filmi hangisidir?',
    options: [
      'A) Star Wars Serisi',
      'B) Matrix 5',
      'C) Dune Bölüm Üç',
      'D) Avatar Serisi',
      'E) Star Trek Yeni Çağ'
    ],
    correctIndex: 3,
  ),
  // ─── Bilim / Genel Kültür ─────────────────────────────────
  QuestionModel(
    id: 'easy_sci_01',
    difficulty: 1,
    category: '🔬 Bilim',
    question: 'İnsan vücudundaki en sert yapı aşağıdakilerden hangisidir?',
    options: [
      'A) Kafatası kemiği',
      'B) Uyluk kemiği',
      'C) Diş minesi',
      'D) Tırnak dokusu',
      'E) Kıkırdak doku'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_sci_02',
    difficulty: 1,
    category: '🚀 Astronomi',
    question:
        'Üzerinde yaşadığımız Dünya\'ya en yakın yıldız aşağıdakilerden hangisidir?',
    options: [
      'A) Sirius (Akyıldız)',
      'B) Proxima Centauri',
      'C) Kutup Yıldızı',
      'D) Güneş',
      'E) Vega'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_sci_03',
    difficulty: 2,
    category: '🧪 Fizik',
    question:
        'Suyun katı, sıvı ve gaz hallerinin üçünün birden aynı anda ve dengede bulunabildiği sıcaklık ve basınç değerine fizikte ne ad verilir?',
    options: [
      'A) Kritik nokta',
      'B) Süblimleşme noktası',
      'C) Mutlak sıfır',
      'D) Üçlü nokta',
      'E) Kaynama noktası'
    ],
    correctIndex: 3,
  ),
  // ─── Eğlenceli ve Yaratıcı Kategoriler ─────────────────────
  QuestionModel(
    id: 'easy_fun_01',
    difficulty: 1,
    category: '🍿 Sinema & Efsane',
    question:
        'Dünya çapında gişe rekorları kıran "Yüzüklerin Efendisi" serisindeki efsanevi tek yüzüğü yok etmek için hangi dağın ateşine atmak gerekiyordu?',
    options: [
      'A) Kaf Dağı',
      'B) Olimpos Dağı',
      'C) Hüküm Dağı (Mount Doom)',
      'D) Yalnız Dağ',
      'E) Kızıl Dağ'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_fun_02',
    difficulty: 2,
    category: '🍎 Popüler Kültür',
    question:
        'Apple şirketinin meşhur "ısırılmış elma" logosunun aslında efsanevi hangi bilim insanını temsil ettiği söylentiler arasındadır?',
    options: [
      'A) Isaac Newton\'un elması',
      'B) Havva\'nın yasak meyvesi',
      'C) Alan Turing\'in zehirli elması',
      'D) Şirketin ilk elma bahçesi',
      'E) Zehirli Pamuk Prenses elması'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_fun_03',
    difficulty: 1,
    category: '🍕 Yemek Kültürü',
    question:
        'İtalyanların dünyaca ünlü "Margarita" pizzasının renkleri olan kırmızı (domates), beyaz (mozzarella) ve yeşil (fesleğen) neyi sembolize eder?',
    options: [
      'A) Napoliten rüyasını',
      'B) Vezüv Yanardağı\'nı',
      'C) İtalya Bayrağı\'nı',
      'D) Roma İmparatorluğu\'nu',
      'E) Akdeniz iklimini'
    ],
    correctIndex: 2,
  ),
  // ─── Türk Dizi ve Sinema Kültürü ──────────────────────────
  QuestionModel(
    id: 'easy_tv_01',
    difficulty: 1,
    category: '📺 Türk Dizileri',
    question:
        'Türk televizyon tarihinin efsane komedi dizilerinden "Avrupa Yakası"nın hem senaristi hem de başrol oyuncusu (Aslı karakteri) kimdir?',
    options: [
      'A) Demet Akbağ',
      'B) Binnur Kaya',
      'C) Gülse Birsel',
      'D) Gupse Özay',
      'E) Perran Kutman'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_tv_02',
    difficulty: 2,
    category: '🍿 Türk Sineması',
    question:
        '"Hababam Sınıfı" serisinde unutulmaz "İnek Şaban" karakterine hayat veren ve Türk sinemasının efsanesi haline gelen usta oyuncumuz kimdir?',
    options: [
      'A) Tarık Akan',
      'B) Halit Akçatepe',
      'C) Münir Özkul',
      'D) Kemal Sunal',
      'E) İlyas Salman'
    ],
    correctIndex: 3,
  ),
  // ─── Magazin ve Pop Kültür ────────────────────────────────
  QuestionModel(
    id: 'easy_mag_01',
    difficulty: 1,
    category: '🌟 Pop Magazin',
    question:
        '2022 yılındaki Akademi Ödülleri (Oscar) töreninde, sahnede şaka yapan ünlü komedyen Chris Rock\'a attığı tokatla tüm dünyada gündem olan Hollywood yıldızı kimdir?',
    options: [
      'A) Leonardo DiCaprio',
      'B) Brad Pitt',
      'C) Will Smith',
      'D) Denzel Washington',
      'E) Tom Cruise'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_mag_02',
    difficulty: 2,
    category: '🎙️ Müzik Gündemi',
    question:
        '"Umbrella", "Diamonds" ve "Work" gibi hit parçalarıyla tanınan, aynı zamanda kurduğu kozmetik markasıyla milyarder statüsüne ulaşan dünyaca ünlü kadın R&B şarkıcısı kimdir?',
    options: [
      'A) Beyoncé',
      'B) Taylor Swift',
      'C) Rihanna',
      'D) Lady Gaga',
      'E) Ariana Grande'
    ],
    correctIndex: 2,
  ),
  // ─── Eğlenceli Bilgiler & Absürt Gerçekler ──────────────────
  QuestionModel(
    id: 'easy_absurd_01',
    difficulty: 1,
    category: '🍔 Abur Cubur Tarihi',
    question:
        'Dünyaca ünlü patates cipsi markası Pringles\'ın o uzun silindir kutusunu tasarlayan Fredric Baur\'un külleri, vasiyeti üzerine ölümünden sonra nereye konulmuştur?',
    options: [
      'A) Pringles kutusuna',
      'B) Uzay mekiğine',
      'C) Okyanusa',
      'D) Bir cips tarlasına',
      'E) Kendi heykeline'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'easy_absurd_02',
    difficulty: 2,
    category: '🐱 İnternet Fenomenleri',
    question:
        'YouTube tarihindeki ilk video olan "Me at the zoo" (Hayvanat bahçesinde ben) adlı kısa kayıtta, kuruculardan Jawed Karim hangi hayvanın önünde durmaktadır?',
    options: ['A) Timsah', 'B) Aslan', 'C) Zürafa', 'D) Goril', 'E) Fil'],
    correctIndex: 4,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 1) ──────────────────────
  QuestionModel(
    id: 'easy_exp_01',
    difficulty: 1,
    category: '🌍 Coğrafya & Yemek',
    question:
        'Dünyaca ünlü fıstığı, lahmacunu ve baklavasıyla bilinen, gastronomisi UNESCO tarafından tescillenmiş olan şehrimiz hangisidir?',
    options: [
      'A) Adana',
      'B) Hatay',
      'C) Şanlıurfa',
      'D) Gaziantep',
      'E) Diyarbakır'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_exp_02',
    difficulty: 1,
    category: '🍕 Mutfak Kültürü',
    question:
        'İtalya kökenli olan, üzerine domates sosu, erimiş peynir ve çeşitli malzemeler konularak fırında pişirilen dünyaca ünlü hamur işi yemeği nedir?',
    options: [
      'A) Lazanya',
      'B) Spagetti',
      'C) Pizza',
      'D) Kumpir',
      'E) Kapsalon'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp_03',
    difficulty: 2,
    category: '🎬 Türk Dizileri',
    question:
        'Bir döneme damga vuran "Sihirli Annem" dizisinde "Taci" isimli konuşan köpeği seslendiren efsanevi tiyatro ve sinema oyuncumuz kimdir?',
    options: [
      'A) Haluk Bilginer',
      'B) Metin Serezli',
      'C) Şener Şen',
      'D) Altan Erkekli',
      'E) Müjdat Gezen'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_exp_04',
    difficulty: 2,
    category: '🎵 Nostalji Müzik',
    question:
        'Usta sanatçı Barış Manço\'nun meşhur şarkısında adı geçen, "Yine mi ağladın, dişlerini fırçalamadın mı" diyerek öğütler verdiği hayvan arkadaşı hangisidir?',
    options: [
      'A) Arkadaşım Köpek',
      'B) Arkadaşım Bülbül',
      'C) Arkadaşım Kedi',
      'D) Arkadaşım Papağan',
      'E) Arkadaşım Eşek'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_exp_05',
    difficulty: 1,
    category: '⚽ Spor Terimleri',
    question:
        'Futbolda veya benzeri spor dallarında, bir oyuncunun aynı maç içinde peş peşe veya aralıklarla üç gol birden atmasına uluslararası alanda ne ad verilir?',
    options: [
      'A) Touchdown',
      'B) Home Run',
      'C) Hat-trick',
      'D) Rebound',
      'E) Ace'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp_06',
    difficulty: 2,
    category: '🌐 Yabancı Dil',
    question:
        'İngilizcede "Butterfly" kelimesinin Türkçedeki tam karşılığı olan sevimli ve renkli kanatlı canlının adı nedir?',
    options: [
      'A) Uğur Böceği',
      'B) Kelebek',
      'C) Yusufçuk',
      'D) Ateş Böceği',
      'E) Arı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_exp_07',
    difficulty: 1,
    category: '🦒 Hayvanlar Alemi',
    question:
        'Boyunları o kadar uzundur ki su içebilmek için ön bacaklarını iki yana açmak zorunda kalan, karada yaşayan en uzun hayvan hangisidir?',
    options: ['A) Fil', 'B) Deve', 'C) Zürafa', 'D) Gergedan', 'E) Kanguru'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp_08',
    difficulty: 2,
    category: '🌌 Uzay',
    question:
        'Güneş sistemimizde yer alan gezegenler arasında Güneş\'e en uzak ve en soğuk gezegen olarak bilinen mavi renkli gaz devi hangisidir?',
    options: [
      'A) Mars',
      'B) Jüpiter',
      'C) Plüton (Cüce Gezegen)',
      'D) Satürn',
      'E) Neptün'
    ],
    correctIndex: 4,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 2) ──────────────────────
  QuestionModel(
    id: 'easy_exp2_01',
    difficulty: 1,
    category: '☕ Türk Kültürü',
    question:
        'UNESCO tarafından "Somut Olmayan Kültürel Miras" listesine alınan, geleneksel olarak cezve ile köpüklü şekilde pişirilen Türk içeceğinin adı nedir?',
    options: [
      'A) Türk Çayı',
      'B) Ayran',
      'C) Türk Kahvesi',
      'D) Salep',
      'E) Şalgam'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp2_02',
    difficulty: 2,
    category: '🧬 Temel Bilim',
    question:
        'Canlıların genetik bilgisini taşıyan, çift sarmal yapısıyla bilinen ve her hücremizde bulunan molekülün kısaltılmış adı nedir?',
    options: ['A) RNA', 'B) ATP', 'C) DNA', 'D) Protein', 'E) Vitamin'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp2_03',
    difficulty: 1,
    category: '🎭 Ünlü Şehirler',
    question:
        'İtalya\'da bulunan, caddeleri yerine su kanalları olan ve ulaşımın gondollarla sağlandığı romantik şehrin adı nedir?',
    options: ['A) Roma', 'B) Milano', 'C) Floransa', 'D) Venedik', 'E) Napoli'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_exp2_04',
    difficulty: 2,
    category: '🍎 Masallar',
    question:
        'Grimm Kardeşler\'in ünlü masalında, üvey annesinin zehirli elmasını ısırdıktan sonra cam bir tabuta konulan ve 7 cüce tarafından korunan prensesin adı nedir?',
    options: [
      'A) Kül Kedisi',
      'B) Rapunzel',
      'C) Pamuk Prenses',
      'D) Uyuyan Güzel',
      'E) Deniz Kızı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp2_05',
    difficulty: 1,
    category: '🍏 Bilim Tarihi',
    question:
        'Efsaneye göre başına düşen bir elmadan ilham alarak yerçekimi kuramını ortaya koyan ünlü İngiliz fizikçi kimdir?',
    options: [
      'A) Albert Einstein',
      'B) Galileo Galilei',
      'C) Isaac Newton',
      'D) Nikola Tesla',
      'E) Stephen Hawking'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp2_06',
    difficulty: 2,
    category: '🏰 Osmanlı Tarihi',
    question:
        '1453 yılında İstanbul\'u fethederek Osmanlı İmparatorluğu\'nun yükselme dönemini başlatan ve "Fatih" unvanını alan padişah kimdir?',
    options: [
      'A) Yavuz Sultan Selim',
      'B) Kanuni Sultan Süleyman',
      'C) Fatih Sultan Mehmet',
      'D) II. Bayezid',
      'E) Sultan Murat'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_exp2_07',
    difficulty: 1,
    category: '⚽ Dünya Futbolu',
    question:
        'Dünya Kupası\'nı en çok kazanmış ülke olarak futbol tarihine geçen ve Pelé, Ronaldinho, Neymar gibi efsane oyuncular çıkaran Güney Amerika ülkesi hangisidir?',
    options: [
      'A) Arjantin',
      'B) Almanya',
      'C) İtalya',
      'D) Brezilya',
      'E) Fransa'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_exp2_08',
    difficulty: 2,
    category: '🌿 Doğa',
    question:
        'Güney Amerika kıtasında yer alan, "Dünyanın akciğeri" olarak anılan ve yeryüzündeki en büyük tropikal yağmur ormanının adı nedir?',
    options: [
      'A) Kongo Ormanları',
      'B) Sibirya Taygası',
      'C) Borneo Ormanları',
      'D) Amazon Yağmur Ormanları',
      'E) Karadeniz Ormanları'
    ],
    correctIndex: 3,
  ),
  // ─── Eğlenceli ve İyi Seviye Yeni Sorular ───────────────────
  QuestionModel(
    id: 'easy_new_01',
    difficulty: 3,
    category: '🌍 Türkiye',
    question:
        '"Göbeklitepe" dünyadaki bilinen en eski kült yapılar topluluğu olarak hangi ilimizin sınırları içerisindedir?',
    options: [
      'A) Gaziantep',
      'B) Mardin',
      'C) Adıyaman',
      'D) Şanlıurfa',
      'E) Diyarbakır'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_02',
    difficulty: 3,
    category: '🏛️ Mitoloji',
    question:
        'Yunan mitolojisinde gök gürültüsü ve şimşek tanrısı olan, Olimpos dağı tanrılarının efsanevi kralı kimdir?',
    options: ['A) Hades', 'B) Poseidon', 'C) Ares', 'D) Apollo', 'E) Zeus'],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_03',
    difficulty: 4,
    category: '🌸 Kültür',
    question:
        'Her yıl sadece birkaç hafta açan ve Japon kültüründe "yeniden doğuş" anlamına gelen meşhur pembe çiçekli ağacın adı nedir?',
    options: [
      'A) Bonsai',
      'B) Bambu',
      'C) Sakura (Kiraz Çiçeği)',
      'D) Orkide',
      'E) Nilüfer'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_new_04',
    difficulty: 3,
    category: '🥨 Sokak Lezzeti',
    question:
        'Genellikle sabah kahvaltılarında fırından yeni çıkmış, dumanı tüten, üzeri bol susamlı ve yuvarlak olan vazgeçilmez hamur işine ne ad verilir?',
    options: ['A) Poğaça', 'B) Boyoz', 'C) Açma', 'D) Simit', 'E) Gevrek'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_05',
    difficulty: 4,
    category: '🎹 Müzik Aletleri',
    question:
        'Klasik müziğin yapı taşı olan, siyah ve beyaz tuşlarıyla harikalar yaratılan, Beethoven ve Mozart\'ın ustalıkla çaldığı enstrüman hangisidir?',
    options: ['A) Keman', 'B) Gitar', 'C) Piyano', 'D) Çello', 'E) Flüt'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_new_06',
    difficulty: 3,
    category: '🤥 Masallar',
    question:
        'Türkiye\'de ve dünyada çocukların sevgilisi olan, burnu yalan söylediğinde uzayan ahşap kukla masal kahramanı kimdir?',
    options: [
      'A) Peter Pan',
      'B) Keloğlan',
      'C) Pinokyo',
      'D) Alaaddin',
      'E) Robin Hood'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_new_07',
    difficulty: 3,
    category: '🐬 Deniz Canlıları',
    question:
        'Denizlerde yaşayan, insanlara olan dostane tavırları ve eşsiz zekalarıyla bilinen sirklerde de sıkça gördüğümüz sevimli deniz memelisi hangisidir?',
    options: [
      'A) Köpekbalığı',
      'B) Balina',
      'C) Fok',
      'D) Penguen',
      'E) Yunus'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_08',
    difficulty: 4,
    category: '🪐 Uzay',
    question:
        'Güneş Sistemi\'nde etrafındaki görkemli ve devasa buz halkalarıyla ünlü olan, adeta uzayın mücevheri gibi görünen gezegen hangisidir?',
    options: ['A) Mars', 'B) Jüpiter', 'C) Dünya', 'D) Venüs', 'E) Satürn'],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_09',
    difficulty: 4,
    category: '🚀 Uzay Tarihi',
    question:
        'Apollo 11 göreviyle "Benim için küçük, insanlık için büyük bir adım" diyerek Ay\'a ilk ayak basan astronot kimdir?',
    options: [
      'A) Yuri Gagarin',
      'B) Neil Armstrong',
      'C) Buzz Aldrin',
      'D) Michael Collins',
      'E) John Glenn'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_new_10',
    difficulty: 3,
    category: '🧒 Türk Masalları',
    question:
        'Türk masallarının ayrılmaz bir parçası olan, genellikle devlerle veya padişahlarla zekası kullanarak mücadele eden kel kafalı sevilen karakter kimdir?',
    options: [
      'A) Nasreddin Hoca',
      'B) Hacivat',
      'C) Karagöz',
      'D) Keloğlan',
      'E) Dede Korkut'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_11',
    difficulty: 3,
    category: '✨ Sinema & Kitap',
    question:
        'Dünyada "Sihirbazlık Okulu" olarak bilinen Hogwarts\'ta eğitim gören, alnında şimşek şeklinde meşhur yara izi olan yetenekli genç büyücü kimdir?',
    options: [
      'A) Ron Weasley',
      'B) Draco Malfoy',
      'C) Newt Scamander',
      'D) Percy Jackson',
      'E) Harry Potter'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_12',
    difficulty: 4,
    category: '❤️ Anatomi',
    question:
        'Vücudumuzdaki kanı pompalayarak yaşamımızın devam etmesini sağlayan kaslı organımız aynı zamanda neyin evrensel sembolüdür?',
    options: [
      'A) Cesaretin',
      'B) Şansın',
      'C) Aşkın ve Sevginin',
      'D) Zekanın',
      'E) Kıskançlığın'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_new_13',
    difficulty: 3,
    category: '🚂 Ulaşım',
    question:
        'Hem uçağa binmekten korkanlar için harika bir alternatif olan hem de peş peşe sıralanmış vagonlarıyla raylar üzerinde uzun yolculuklara çıkaran araç nedir?',
    options: [
      'A) Gemi',
      'B) Otobüs',
      'C) Helikopter',
      'D) Tren',
      'E) Teleferik'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_14',
    difficulty: 4,
    category: '🗡️ Efsaneler',
    question:
        'İngiliz efsanelerinde kayaya saplanmış sihirli kılıcı (Excalibur) çekebilen tek kişi olduğu için İngiltere\'nin yüce kralı ilan edilen şövalye kimdir?',
    options: [
      'A) Kral Richard',
      'B) Kral Arthur',
      'C) Lancelot',
      'D) Robin Hood',
      'E) Prens John'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_new_15',
    difficulty: 3,
    category: '🎻 Yöresel Çalgı',
    question:
        'Yöresel Karadeniz müziklerinin o hareketli ritminin vazgeçilmezi olan, tulum ile birlikte bölge kültürünü yansıtan çok telli yaylı müzik aleti hangisidir?',
    options: ['A) Saz', 'B) Ut', 'C) Kanun', 'D) Kemençe', 'E) Darbuka'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_16',
    difficulty: 4,
    category: '🌙 Gökyüzü',
    question:
        'Gece gökyüzünde parlayan, aslında kendi ışığı olmayan ancak Güneş\'ten aldığı ışığı yansıtarak gecelerimizi aydınlatan Dünya\'mızın tek doğal uydusu nedir?',
    options: [
      'A) Yıldız',
      'B) Göktaşı',
      'C) Ay',
      'D) Kuyrukluyıldız',
      'E) Bulut'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_new_17',
    difficulty: 3,
    category: '🐧 Coğrafya Dünyası',
    question:
        'Dünyada sevimli penguenlerin doğal olarak yaşadıkları ve yüzeyi tamamen devasa buzullarla kaplı olan, dünyanın en soğuk kıtası hangisidir?',
    options: [
      'A) Asya',
      'B) Avrupa',
      'C) Afrika',
      'D) Kuzey Amerika',
      'E) Antarktika'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_18',
    difficulty: 4,
    category: '🎈 Eğlenceli Geziler',
    question:
        'Özellikle Kapadokya bölgesinde gökyüzünü rengarenk süsleyen, içlerine ateşle sıcak hava doldurularak gökyüzüne aheste aheste yükselen taşıtlara ne denir?',
    options: [
      'A) Planör',
      'B) Zeplin',
      'C) Paraşüt',
      'D) Uçurtma',
      'E) Sıcak Hava Balonu'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_19',
    difficulty: 3,
    category: '🐼 Sevimli Dostlar',
    question:
        'Dünya Doğayı Koruma Vakfı\'nın (WWF) logosunda da yer alan, siyah-beyaz renkleriyle oldukça tatlı görünen ve genellikle uzun bambu filizlerini yiyen iri hayvan türü hangisidir?',
    options: [
      'A) Boz Ayı',
      'B) Goril',
      'C) Panda',
      'D) Kutup Ayısı',
      'E) Lemur'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_new_20',
    difficulty: 3,
    category: '🏺 Tarihi Yapılar',
    question:
        'Mısır çölünde devasa boyutlarda taş bloklardan inşa edilen, firavunların gizemli mezarları olarak da bilinen ve en ünlüsü Keops olan üçgen biçimli yapılara ne ad verilir?',
    options: [
      'A) Tapınak',
      'B) Piramit',
      'C) Saray',
      'D) Sfenks',
      'E) Dikilitaş'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_new_21',
    difficulty: 4,
    category: '🍦 Yöresel Lezzet',
    question:
        'Kahramanmaraş yöresine ait olan, keçi sütü ve orkide kökünden elde edilen sahlep kullanılarak sakız gibi uzatılan, satıcılarının uzatarak görsel şovlar yaptığı leziz tatlımız nedir?',
    options: [
      'A) Künefe',
      'B) Katmer',
      'C) Baklava',
      'D) Maraş Dondurması',
      'E) Sütlaç'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_22',
    difficulty: 3,
    category: '🦇 Süper Kahraman',
    question:
        'Süper kahraman dünyasında gündüzleri milyarder "Bruce Wayne", geceleri ise Gotham şehrinin sokaklarında suçlularla savaşan yarasa sembollü gizemli kahraman kimdir?',
    options: [
      'A) Spiderman',
      'B) Superman',
      'C) Ironman',
      'D) Batman',
      'E) Flash'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_23',
    difficulty: 4,
    category: '🏞️ Türkiye İlleri',
    question:
        'Şeftalisi ve kestane şekeri ile bilinen, İskender kebabıyla damak çatlatan, kış turizminin gözdesi Uludağ\'a ev sahipliği yapan eski Osmanlı başkenti ilimiz hangisidir?',
    options: [
      'A) Kocaeli',
      'B) Edirne',
      'C) Balıkesir',
      'D) Bursa',
      'E) Çanakkale'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_24',
    difficulty: 4,
    category: '🌊 Derin Sular',
    question:
        'Yeryüzünün en derin noktası Mariana Çukuru\'nu içinde barındıran ve aynı zamanda dünyanın en büyük sıvı kütlesi olan devasa okyanusun adı nedir?',
    options: [
      'A) Hint Okyanusu',
      'B) Pasifik Okyanusu',
      'C) Atlas Okyanusu',
      'D) Arktik Okyanusu',
      'E) Antarktik Okyanusu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_new_25',
    difficulty: 3,
    category: '💌 Özel Günler',
    question:
        'Her yılın 14 Şubat tarihinde tüm dünyada kırmızı güllerle, güzel hediyelerle kutlanan ve sevgiyi ifade eden romantik özel günün adı nedir?',
    options: [
      'A) Yılbaşı',
      'B) Anneler Günü',
      'C) Cadılar Bayramı',
      'D) Öğretmenler Günü',
      'E) Sevgililer Günü'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_26',
    difficulty: 4,
    category: '🧱 Eğlence Parkı',
    question:
        'Danimarka çıkışlı olan, birbirine geçmeli rengarenk tuğlalarla devasa yapıların inşa edildiği ünlü oyuncak markasının adını taşıyan eğlence parklarına ne ad verilir?',
    options: [
      'A) Disneyland',
      'B) Universal Studios',
      'C) Legoland',
      'D) SeaWorld',
      'E) Warner Bros World'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_new_27',
    difficulty: 3,
    category: '🦁 Vahşi Doğa',
    question:
        'Güçlü ve iri gövdesiyle bilinen, erkekleri ihtişamlı bir yeleyle süslü olan ve masallarda sürekli "Ormanın Kralı" olarak anılan büyük kedi türü hangisidir?',
    options: ['A) Kaplan', 'B) Çita', 'C) Leopar', 'D) Aslan', 'E) Jaguar'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_new_28',
    difficulty: 3,
    category: '🍂 Mevsimler',
    question:
        'Sonbahar rüzgarları eşliğinde dökülen, kuruduğunda üzerine basınca çıtır çıtır hoş bir ses çıkaran kurumuş ağaç yaprakları genellikle hangi renklerde olur?',
    options: [
      'A) Pembe ve Beyaz',
      'B) Sarı ve Kahverengi',
      'C) Mavi ve Mor',
      'D) Siyah ve Gri',
      'E) Yemyeşil'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_new_29',
    difficulty: 4,
    category: '🔥 Kamp Ateşi',
    question:
        'Kamp yaparken ateşin etrafında toplanıldığında, filmlerde gördüğümüz gibi uzun bir çubuk ucuna geçirip kor ateşte hafifçe kızartılarak yenilen yumuşacık şekerleme nedir?',
    options: [
      'A) Pamuk Şeker',
      'B) Lokum',
      'C) Jelibon',
      'D) Sakız',
      'E) Marshmallow'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_new_30',
    difficulty: 4,
    category: '🦅 Efsanevi Kuşlar',
    question:
        'Batı ve Doğu masallarında ömrünün sonuna yaklaştığında alev alıp tamamen küle dönen ve ardından o küllerden ihtişamlı şekilde yeniden doğduğuna inanılan efsanevi kuşun adı nedir?',
    options: [
      'A) Anka Kuşu (Zümrüdüanka)',
      'B) Pegasus',
      'C) Ejderha',
      'D) Griffin (Girit)',
      'E) Siren Kuşu'
    ],
    correctIndex: 0,
  ),
  // ─── Yeni Eklenen 20 Kolay Soru ─────────────────────────
  QuestionModel(
    id: 'easy_batch2_01',
    difficulty: 3,
    category: '🌍 Coğrafya',
    question: 'Dünya üzerindeki en büyük çöl hangisidir?',
    options: [
      'A) Gobi Çölü',
      'B) Sahra Çölü',
      'C) Atacama Çölü',
      'D) Kalahari Çölü',
      'E) Taklamakan Çölü'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch2_02',
    difficulty: 3,
    category: '🐾 Hayvanlar',
    question: 'Dünyanın en hızlı kara hayvanı hangisidir?',
    options: [
      'A) Aslan',
      'B) Çita',
      'C) Sırtlan',
      'D) Kanguru',
      'E) Deve Kuşu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch2_03',
    difficulty: 4,
    category: '🎬 Sinema',
    question: '"Yüzüklerin Efendisi" filmindeki hobbit kahramanın adı nedir?',
    options: ['A) Aragorn', 'B) Gandalf', 'C) Frodo', 'D) Legolas', 'E) Gimli'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_04',
    difficulty: 3,
    category: '🇹🇷 Türkiye',
    question: 'Türkiye\'nin en uzun nehri hangisidir?',
    options: [
      'A) Sakarya',
      'B) Fırat',
      'C) Kızılırmak',
      'D) Dicle',
      'E) Yeşilırmak'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_05',
    difficulty: 3,
    category: '🍕 Yemek',
    question: 'Sushi hangi ülkenin geleneksel yemeğidir?',
    options: [
      'A) Çin',
      'B) Güney Kore',
      'C) Tayland',
      'D) Japonya',
      'E) Vietnam'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_batch2_06',
    difficulty: 4,
    category: '🎵 Müzik',
    question: '"Bohemian Rhapsody" hangi efsanevi grubun şarkısıdır?',
    options: [
      'A) The Beatles',
      'B) Led Zeppelin',
      'C) Queen',
      'D) Pink Floyd',
      'E) Rolling Stones'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_07',
    difficulty: 3,
    category: '⚽ Spor',
    question: 'Bir futbol maçında her takım kaç oyuncuyla sahada yer alır?',
    options: ['A) 9', 'B) 10', 'C) 11', 'D) 12', 'E) 13'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_08',
    difficulty: 4,
    category: '🔬 Bilim',
    question: 'İnsan vücudundaki en büyük organ hangisidir?',
    options: ['A) Karaciğer', 'B) Beyin', 'C) Akciğer', 'D) Deri', 'E) Kalp'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_batch2_09',
    difficulty: 3,
    category: '🌍 Coğrafya',
    question: 'Dünyanın en kalabalık ülkesi hangisidir?',
    options: [
      'A) ABD',
      'B) Hindistan',
      'C) Brezilya',
      'D) Rusya',
      'E) Endonezya'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch2_10',
    difficulty: 4,
    category: '📚 Edebiyat',
    question: '"Küçük Prens" adlı ünlü kitabın yazarı kimdir?',
    options: [
      'A) Victor Hugo',
      'B) Jules Verne',
      'C) Antoine de Saint-Exupéry',
      'D) Albert Camus',
      'E) Émile Zola'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_11',
    difficulty: 3,
    category: '🐾 Hayvanlar',
    question:
        'Dünyanın en büyük hayvanı olan mavi balina hangi hayvan sınıfına aittir?',
    options: ['A) Balık', 'B) Sürüngen', 'C) Memeli', 'D) Kuş', 'E) Amfibi'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_12',
    difficulty: 4,
    category: '🇹🇷 Türkiye',
    question: 'Kapadokya\'nın ünlü peri bacaları hangi ilimizde bulunur?',
    options: [
      'A) Kayseri',
      'B) Aksaray',
      'C) Nevşehir',
      'D) Niğde',
      'E) Konya'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_13',
    difficulty: 3,
    category: '🎮 Oyunlar',
    question: 'Mario karakterinin mesleği nedir?',
    options: [
      'A) Aşçı',
      'B) Tesisatçı',
      'C) Marangoz',
      'D) İtfaiyeci',
      'E) Doktor'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch2_14',
    difficulty: 4,
    category: '🌍 Coğrafya',
    question: 'Hangi kıta hem Kuzey hem Güney Yarımküre\'de yer alır?',
    options: [
      'A) Avrupa',
      'B) Asya',
      'C) Afrika',
      'D) Kuzey Amerika',
      'E) Antarktika'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_15',
    difficulty: 3,
    category: '🔬 Bilim',
    question: 'Suyun kimyasal formülü nedir?',
    options: ['A) CO2', 'B) NaCl', 'C) H2O', 'D) O2', 'E) H2SO4'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_16',
    difficulty: 4,
    category: '🏛️ Tarih',
    question: 'Osmanlı İmparatorluğu\'nu kuran padişah kimdir?',
    options: [
      'A) Fatih Sultan Mehmet',
      'B) Osman Gazi',
      'C) Kanuni Sultan Süleyman',
      'D) Yavuz Sultan Selim',
      'E) Orhan Gazi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch2_17',
    difficulty: 3,
    category: '🎵 Müzik',
    question: 'Piyano kaç tuştan oluşur?',
    options: ['A) 76', 'B) 82', 'C) 88', 'D) 92', 'E) 100'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_18',
    difficulty: 4,
    category: '🍕 Yemek',
    question: '"Döner kebap" hangi ülke mutfağından dünyaya yayılmıştır?',
    options: [
      'A) İran',
      'B) Yunanistan',
      'C) Türkiye',
      'D) Lübnan',
      'E) Mısır'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_19',
    difficulty: 3,
    category: '⚽ Spor',
    question: 'Olimpiyat Oyunları kaç yılda bir düzenlenir?',
    options: [
      'A) 2 yılda bir',
      'B) 3 yılda bir',
      'C) 4 yılda bir',
      'D) 5 yılda bir',
      'E) 6 yılda bir'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch2_20',
    difficulty: 4,
    category: '🐾 Hayvanlar',
    question: 'Ahtapotun kaç kalbi vardır?',
    options: ['A) 1', 'B) 2', 'C) 3', 'E) 5'],
    correctIndex: 2,
  ),
  // ─── Yeni 30 "Seviyeli Kolay" Soru (Batch 3) ───────────────────
  QuestionModel(
    id: 'easy_batch3_01',
    difficulty: 3,
    category: '🎭 Edebiyat',
    question:
        'Dünya edebiyatının başyapıtlarından "Suç ve Ceza" adlı romanın yazarı kimdir?',
    options: [
      'A) Lev Tolstoy',
      'B) Anton Çehov',
      'C) Fyodor Dostoyevski',
      'D) Maksim Gorki',
      'E) Nikolay Gogol'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_02',
    difficulty: 3,
    category: '🏛️ Dünya Harikaları',
    question:
        'Günümüzde ayakta kalan tek Antik Dünyanın Yedi Harikası hangisidir?',
    options: [
      'A) Babil\'in Asma Bahçeleri',
      'B) Keops Piramidi',
      'C) İskenderiye Feneri',
      'D) Artemis Tapınağı',
      'E) Zeus Heykeli'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_03',
    difficulty: 2,
    category: '🇹🇷 Yakın Tarih',
    question:
        'Türkiye Cumhuriyeti\'nin ilk muhalefet partisi aşağıdakilerden hangisidir?',
    options: [
      'A) Terakkiperver Cumhuriyet Fırkası',
      'B) Serbest Cumhuriyet Fırkası',
      'C) Demokrat Parti',
      'D) İttihat ve Terakki',
      'E) Milli Selamet Partisi'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'easy_batch3_04',
    difficulty: 3,
    category: '🎬 Sinema Tarihi',
    question:
        '"I\'ll be back" (Geri döneceğim) repliğiyle efsaneleşen Terminator karakterini hangi ünlü oyuncu canlandırmıştır?',
    options: [
      'A) Sylvester Stallone',
      'B) Bruce Willis',
      'C) Arnold Schwarzenegger',
      'D) Jean-Claude Van Damme',
      'E) Dolph Lundgren'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_05',
    difficulty: 2,
    category: '🌍 Coğrafya',
    question:
        'Afrika kıtasının en yüksek dağı olan ve karlarla kaplı zirvesiyle bilinen dağ hangisidir?',
    options: [
      'A) Ağrı',
      'B) Everest',
      'C) Kilimanjaro',
      'D) Elbrus',
      'E) Fuji'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'easy_batch3_06',
    difficulty: 3,
    category: '🧪 Kimya',
    question:
        'Hava hacminin yaklaşık %78\'ini oluşturan, renksiz ve kokusuz gaz hangisidir?',
    options: [
      'A) Oksijen',
      'B) Karbondioksit',
      'C) Argon',
      'D) Azot (Nitrojen)',
      'E) Helyum'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'easy_batch3_07',
    difficulty: 3,
    category: '⚽ Spor Kültürü',
    question:
        'Teniste "Grand Slam" turnuvalarının ilki olan ve her yıl Ocak ayında düzenlenen turnuva hangisidir?',
    options: [
      'A) Wimbledon',
      'B) Roland Garros',
      'C) Amerika Açık',
      'D) Avustralya Açık',
      'E) ATP Finalleri'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_batch3_08',
    difficulty: 2,
    category: '🎨 Sanat',
    question:
        'Mona Lisa tablosunu resmeden, aynı zamanda bir hezarfen (polimer) olan Rönesans dönemi dehası kimdir?',
    options: [
      'A) Michelangelo',
      'B) Raphael',
      'C) Donatello',
      'D) Vincent van Gogh',
      'E) Leonardo da Vinci'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_batch3_09',
    difficulty: 3,
    category: '🧠 Genel Kültür',
    question:
        'Bir kişinin kendi hayat hikayesini kendisinin yazdığı edebi türe ne ad verilir?',
    options: [
      'A) Biyografi',
      'B) Monografi',
      'C) Otobiyografi',
      'D) Anı (Hatırat)',
      'E) Makale'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_10',
    difficulty: 3,
    category: '📱 Teknoloji',
    question:
        'Dünya çapında en çok kullanılan arama motoru olan Google\'ın ana şirketinin (çatı holding) adı nedir?',
    options: ['A) Meta', 'B) Alphabet', 'C) Oracle', 'D) Tencent', 'E) Amazon'],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_11',
    difficulty: 2,
    category: '🇹🇷 Türkiye Coğrafyası',
    question:
        'Türkiye\'nin yüzölçümü bakımından en küçük, ancak en kalabalık ili hangisidir?',
    options: [
      'A) Kocaeli',
      'B) İstanbul',
      'C) Yalova',
      'D) Bayburt',
      'E) İzmir'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_12',
    difficulty: 3,
    category: '🪐 Astronomi',
    question:
        'Güneş Sistemi\'nde Güneş\'e en yakın olan, ancak en sıcak olmayan gezegen hangisidir?',
    options: ['A) Venüs', 'B) Mars', 'C) Merkür', 'D) Dünya', 'E) Jüpiter'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_13',
    difficulty: 3,
    category: '📺 Türk Televizyonu',
    question:
        '1990\'larda yayınlanmaya başlayan, Türkiye\'nin en uzun soluklu polisiye dizisi aşağıdakilerden hangisidir?',
    options: [
      'A) Kurtlar Vadisi',
      'B) Arka Sokaklar',
      'C) Yılan Hikayesi',
      'D) Ezel',
      'E) Kanıt'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_14',
    difficulty: 4,
    category: '🎵 Klasik Müzik',
    question:
        'Sağırlığına rağmen 9. Senfoni dahil olmak üzere birçok başyapıta imza atan ünlü Alman besteci kimdir?',
    options: [
      'A) Wolfgang Amadeus Mozart',
      'B) Johann Sebastian Bach',
      'C) Ludwig van Beethoven',
      'D) Antonio Vivaldi',
      'E) Frederic Chopin'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_15',
    difficulty: 2,
    category: '🍕 Dünya Mutfağı',
    question:
        'Geleneksel olarak çiğ balık ve sirkeli pirinçten yapılan Japon yemeği nedir?',
    options: ['A) Noodle', 'B) Kimbap', 'C) Sashimi', 'D) Sushi', 'E) Tempura'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_batch3_16',
    difficulty: 3,
    category: '🩺 Sağlık / Bilim',
    question:
        'Penisilin adı verilen ilk antibiyotiği 1928 yılında tesadüfen keşfeden bilim insanı kimdir?',
    options: [
      'A) Louis Pasteur',
      'B) Alexander Fleming',
      'C) Marie Curie',
      'D) Jonas Salk',
      'E) Edward Jenner'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_17',
    difficulty: 4,
    category: '📚 Mitoloji',
    question:
        'Yunan mitolojisinde aşk ve güzellik tanrıçası kimdir (Roma mitolojisindeki adıyla Venüs)?',
    options: ['A) Hera', 'B) Athena', 'C) Artemis', 'D) Demeter', 'E) Afrodit'],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_batch3_18',
    difficulty: 2,
    category: '🚗 Teknoloji/Otomotiv',
    question:
        'Günümüzde CEO\'su Elon Musk olan, elektrikli otomobil üreticisi teknoloji şirketi hangisidir?',
    options: ['A) Rivian', 'B) Ford', 'C) Tesla', 'D) SpaceX', 'E) Lucid'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_19',
    difficulty: 3,
    category: '🇹🇷 Tarih',
    question:
        'Mustafa Kemal Atatürk\'ün Samsun\'a çıkarak Milli Mücadele\'yi başlattığı tarih hangisidir?',
    options: [
      'A) 23 Nisan 1920',
      'B) 29 Ekim 1923',
      'C) 30 Ağustos 1922',
      'D) 19 Mayıs 1919',
      'E) 18 Mart 1915'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'easy_batch3_20',
    difficulty: 3,
    category: '🍿 Aksiyon Sineması',
    question:
        '"Matrix" film serisinde, Neo karakterine gerçekliği mi yoksa yanılsamayı mı seçeceğini sormak için "Kırmızı hap mı, mavi hap mı?" diyen karakter kimdir?',
    options: [
      'A) Trinity',
      'B) Morpheus',
      'C) Agent Smith',
      'D) Oracle',
      'E) Cypher'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_21',
    difficulty: 4,
    category: '💵 Ekonomi',
    question:
        'Bir ülkenin para biriminin, yabancı para birimleri karşısındaki değerinin düşürülmesine ne ad verilir?',
    options: [
      'A) Enflasyon',
      'B) Deflasyon',
      'C) Devalüasyon',
      'D) Revalüasyon',
      'E) Stagflasyon'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_22',
    difficulty: 2,
    category: '🦒 Biyoloji',
    question:
        'Canlıların sınıflandırılmasında, omurgalı hayvanlar sınıfında yer alan ve yavrularını sütle besleyen gruba ne ad verilir?',
    options: [
      'A) Sürüngenler',
      'B) İki Yaşamlılar',
      'C) Memeliler',
      'D) Kuşlar',
      'E) Balıklar'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_23',
    difficulty: 3,
    category: '📐 Matematik',
    question:
        'Bir dik üçgende, dik açının karşısındaki en uzun kenara ne ad verilir?',
    options: [
      'A) Dik kenar',
      'B) Hipotenüs',
      'C) Açıortay',
      'D) Kenarortay',
      'E) Kiriş'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_24',
    difficulty: 3,
    category: '🌍 Dünya Coğrafyası',
    question:
        'Dünyanın en uzun nehrinin adı nedir? (Kabul gören genel coğrafya bilgisine göre)',
    options: [
      'A) Amazon',
      'B) Nil',
      'C) Mississippi',
      'D) Yangtze',
      'E) Yenisey'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_25',
    difficulty: 4,
    category: '🎬 Türk Sineması',
    question:
        'Şener Şen\'in canlandırdığı "Maho Ağa" karakterine karşı köy halkını örgütleyen "Kibar Feyzo" filmindeki Feyzo karakterini kim oynamıştır?',
    options: [
      'A) İlyas Salman',
      'B) Müjdat Gezen',
      'C) Kemal Sunal',
      'D) Tarık Akan',
      'E) Zeki Alasya'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'easy_batch3_26',
    difficulty: 3,
    category: '📖 Edebiyat',
    question:
        'Meşhur "Olmak ya da olmamak, işte bütün mesele bu!" tiradı, William Shakespeare\'in hangi oyunundan alınmıştır?',
    options: [
      'A) Romeo ve Juliet',
      'B) Macbeth',
      'C) Othello',
      'D) Kral Lear',
      'E) Hamlet'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'easy_batch3_27',
    difficulty: 3,
    category: '🎵 Müzik',
    question:
        'Rock and Roll\'un Kralı (The King) olarak bilinen Amerikalı efsanevi şarkıcı kimdir?',
    options: [
      'A) Michael Jackson',
      'B) Elvis Presley',
      'C) Freddie Mercury',
      'D) Chuck Berry',
      'E) John Lennon'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_28',
    difficulty: 4,
    category: '🏰 Tarih',
    question:
        'Roma İmparatorluğu\'nun ikiye bölünmesinden sonra kurulan Doğu Roma İmparatorluğu\'nun diğer adı (tarihçilerin verdiği ad) nedir?',
    options: [
      'A) Kutsal Roma İmparatorluğu',
      'B) Bizans İmparatorluğu',
      'C) Ceneviz Cumhuriyeti',
      'D) Latin İmparatorluğu',
      'E) Venedik Cumhuriyeti'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_29',
    difficulty: 3,
    category: '🧲 Fizik',
    question:
        'Su içerisine atılan bazı cisimlerin yüzmesini sağlayan kuvvete, fizikte ne ad verilir?',
    options: [
      'A) Yerçekimi',
      'B) Suyun kaldırma kuvveti',
      'C) Sürtünme kuvveti',
      'D) Merkezkaç kuvveti',
      'E) Manyetik kuvvet'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'easy_batch3_30',
    difficulty: 3,
    category: '🗽 Simgeler',
    question:
        'ABD\'nin New York şehrindeki meşhur Özgürlük Heykeli, Amerika\'ya hangi ülke tarafından hediye edilmiştir?',
    options: [
      'A) İngiltere',
      'B) Almanya',
      'C) Fransa',
      'D) İspanya',
      'E) Hollanda'
    ],
    correctIndex: 2,
  ),
];
