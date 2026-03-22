import '../models/question_model.dart';

/// ORTA-ÜST SORULAR — Genel kültür, bilim, teknoloji
final List<QuestionModel> questionsMediumHard = [
  // ─── Orijinal Sorular ─────────────────────────────────────
  const QuestionModel(
    id: 'medhrd_01',
    difficulty: 8,
    category: '🤖 Yapay Zekâ',
    question:
        'Google\'ın 2025\'te duyurduğu yapay zekâ modeli serisi hangi isimle biliniyor?',
    options: [
      'A) LaMDA Ultra',
      'B) Gemini',
      'C) Bard Pro',
      'D) AlphaGPT',
      'E) Google Brain X'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_02',
    difficulty: 8,
    category: '💻 Teknoloji',
    question:
        'Apple Intelligence ilk olarak hangi cihaz serisinde çalışmaya başladı?',
    options: [
      'A) iPhone 14 serisi',
      'B) iPhone 15 serisi',
      'C) iPhone 16 ve üzeri',
      'D) Tüm iPhone modelleri',
      'E) Sadece iPad Pro'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_03',
    difficulty: 9,
    category: '💰 Ekonomi',
    question:
        '2025 ilk çeyreğinde piyasa değerine göre dünyanın en büyük şirketi hangisiydi?',
    options: [
      'A) Apple',
      'B) Microsoft',
      'C) NVIDIA',
      'D) Saudi Aramco',
      'E) Alphabet'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_04',
    difficulty: 9,
    category: '🔬 Sağlık',
    question: '2025\'te FDA tarafından onaylanan Alzheimer ilacının adı nedir?',
    options: [
      'A) Lecanemab',
      'B) Donanemab',
      'C) Aducanumab',
      'D) Remdesivir',
      'E) Molnupiravir'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_05',
    difficulty: 10,
    category: '🚀 Uzay',
    question: 'SpaceX Starship 2024 yılında kaç kez test uçuşu gerçekleştirdi?',
    options: [
      'A) İki kez',
      'B) Dört kez',
      'C) Altı kez',
      'D) Sekiz kez',
      'E) On kez'
    ],
    correctIndex: 2,
  ),
  // ─── 🇹🇷 Türkiye ─────────────────────────────────────────
  const QuestionModel(
    id: 'medhrd_tr_01',
    difficulty: 8,
    category: '🇹🇷 Teknoloji',
    question:
        'Türkiye\'nin ilk yerli otomobili Togg, 2025\'te hangi segmentte satışta?',
    options: [
      'A) Sedan model',
      'B) SUV modeli',
      'C) Hatchback',
      'D) Pick-up',
      'E) Minivan'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_tr_02',
    difficulty: 9,
    category: '🇹🇷 Havacılık',
    question:
        'İstanbul Havalimanı 2025\'te yolcu sayısıyla Avrupa\'da kaçıncı sıraya yükseldi?',
    options: [
      'A) Üçüncü sıra',
      'B) İkinci sıra',
      'C) Birinci sıra',
      'D) Dördüncü sıra',
      'E) Beşinci sıra'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_tr_03',
    difficulty: 10,
    category: '🇹🇷 Savunma',
    question:
        'Türkiye\'nin 2025\'te ilk uçuşunu gerçekleştirdiği milli muharip uçağın adı nedir?',
    options: [
      'A) Bayraktar jet',
      'B) Hürjet eğitim uçağı',
      'C) KAAN muharip uçağı',
      'D) Akıncı jet',
      'E) Aksungur drone'
    ],
    correctIndex: 2,
  ),
  // ─── Esik Import ──────────────────────────────────────────
  const QuestionModel(
    id: 'medhrd_esik_01',
    difficulty: 8,
    category: '🏛️ Tarih',
    question:
        'Bağdat\'taki Beyt-ül Hikme hangi dönemde kurulmuş ünlü bir bilim merkezidir?',
    options: [
      'A) Emeviler dönemi',
      'B) Abbasiler dönemi',
      'C) Selçuklu dönemi',
      'D) Osmanlı dönemi',
      'E) Endülüs dönemi'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_esik_02',
    difficulty: 9,
    category: '🗿 Felsefe',
    question: 'Stoacılık felsefesine göre mutluluğun anahtarı nedir?',
    options: [
      'A) Sınırsız haz peşinde',
      'B) Kontrol edebildiklerine odaklan',
      'C) Toplumdan soyutlan',
      'D) Zengin olmaya çalış',
      'E) Kaderci davranmaktır'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_esik_03',
    difficulty: 10,
    category: '🔬 Psikoloji',
    question: '"Serotonin" hormonu temel olarak neyi düzenler?',
    options: [
      'A) Kas gelişimini',
      'B) Kan şekerini',
      'C) Ruh hali ve uykuyu',
      'D) Kemik yapısını',
      'E) Sindirim sistemini'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_esik_04',
    difficulty: 9,
    category: '📊 Finans',
    question:
        '"Kartopu Yöntemi" borç ödeme stratejisinde hangi borç önce ödenir?',
    options: [
      'A) En yüksek faizli borç',
      'B) En küçük borç',
      'C) Rastgele herhangi bir borç',
      'D) En eski tarihli borç',
      'E) En yeni alınan borç'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_esik_05',
    difficulty: 8,
    category: '🚀 Uzay',
    question:
        'Uzaya fırlatılan Voyager altın plağında Türkçe olarak hangi mesaj vardır?',
    options: [
      'A) Merhaba Dünya mesajı',
      'B) Sabah şerifleriniz hayrolsun',
      'C) Barış içinde geldik mesajı',
      'D) Bizi kurtarın lütfen',
      'E) Selam ve sevgilerle'
    ],
    correctIndex: 1,
  ),
  // ─── KPSS Genel Kültür ────────────────────────────────────
  const QuestionModel(
    id: 'medhrd_kpss_01',
    difficulty: 9,
    category: '📚 KPSS Tarih',
    question:
        'İstiklal Marşı\'nı TBMM kürsüsünde ilk kez okuyan dönemin Milli Eğitim Bakanı kimdir?',
    options: [
      'A) Mehmet Akif Ersoy',
      'B) Hasan Ali Yücel',
      'C) Hamdullah Suphi Tanrıöver',
      'D) Rıza Nur',
      'E) İsmet İnönü'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_kpss_02',
    difficulty: 8,
    category: '📚 KPSS Vatandaşlık',
    question:
        '1982 Anayasası\'na göre Türkiye Cumhuriyeti\'nin yönetim şekli olan "Cumhuriyet" hükmü anayasanın kaçıncı maddesinde yer alır?',
    options: [
      'A) Birinci madde',
      'B) İkinci madde',
      'C) Üçüncü madde',
      'D) Dördüncü madde',
      'E) Beşinci madde'
    ],
    correctIndex: 0,
  ),
  // ─── 2025 Dünya Gündemi ───────────────────────────────────
  const QuestionModel(
    id: 'medhrd_current_01',
    difficulty: 9,
    category: '💻 Teknoloji',
    question:
        '2025 yılı Ekim ayında Microsoft tarafından resmi güvenlik desteği kesileceği açıklanarak milyonlarca cihazı etkileyen işletim sistemi hangisidir?',
    options: [
      'A) Windows 8 Sürümü',
      'B) Windows 10 Sürümü',
      'C) Windows 11 Sürümü',
      'D) Windows 7 Sürümü',
      'E) Windows XP'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_current_02',
    difficulty: 9,
    category: '🌐 Kültür',
    question:
        '2025 yılı için Avrupa Birliği tarafından "Avrupa Kültür Başkenti" unvanı verilen şehirlerden biri hangisidir?',
    options: [
      'A) Paris, Fransa',
      'B) Venedik, İtalya',
      'C) Chemnitz, Almanya',
      'D) Barselona, İspanya',
      'E) Atina, Yunanistan'
    ],
    correctIndex: 2,
  ),
  // ─── Bilim / Genel Kültür ─────────────────────────────────
  const QuestionModel(
    id: 'medhrd_sci_01',
    difficulty: 8,
    category: '🧪 Kimya',
    question:
        'Periyodik tablonun yaratıcısı olarak bilinen ve elementleri ağırlıklarına göre sıralarken henüz keşfedilmemiş elementlerin yerlerini dahi boş bırakan vizyoner Rus kimyager kimdir?',
    options: [
      'A) Marie Curie',
      'B) Antoine Lavoisier',
      'C) Dmitri Mendeleyev',
      'D) Niels Bohr',
      'E) Ernest Rutherford'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_sci_02',
    difficulty: 9,
    category: '🚀 Fizik',
    question:
        'Kütleçekimi o kadar güçlüdür ki, ışık dahi ondan kaçamaz. Bu kozmik yapılara "Kara Delik" adını ilk kez kullanan Amerikalı teorik fizikçi kimdir?',
    options: [
      'A) Albert Einstein',
      'B) Stephen Hawking',
      'C) John Archibald Wheeler',
      'D) Carl Sagan',
      'E) Edwin Hubble'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_sci_03',
    difficulty: 10,
    category: '🧬 Biyoloji',
    question:
        'DNA\'nın ikili sarmal yapısını (double helix) X-ışını fotoğraflarıyla kanıtlayan ancak Nobel ödülü alamadan genç yaşta vefat eden kadın kimyager ve kristalograf kimdir?',
    options: [
      'A) Marie Curie',
      'B) Rosalind Franklin',
      'C) Ada Lovelace',
      'D) Lise Meitner',
      'E) Jane Goodall'
    ],
    correctIndex: 1,
  ),
  // ─── Eğlenceli ve Yaratıcı Kategoriler ─────────────────────
  const QuestionModel(
    id: 'medhrd_fun_01',
    difficulty: 8,
    category: '🏛️ Mitoloji',
    question:
        'Yunan mitolojisinde sudaki yansımasına aşık olup eriyip giden ve narsizm kelimesine adını veren yakışıklı gencin adı nedir?',
    options: [
      'A) Eros',
      'B) Adonis',
      'C) Narkissos',
      'D) Apollo',
      'E) Orpheus'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_fun_02',
    difficulty: 9,
    category: '😱 Tuhaf Fobiler',
    question:
        'Literatürde "Triskaidekafobi" olarak adlandırılan garip ve köklü psikolojik korku neye karşı hissedilen bir durumdur?',
    options: [
      'A) Kapalı alanlara karşı',
      'B) Palyaçolara karşı',
      'C) 13 sayısına karşı',
      'D) Zehirli örümceklere karşı',
      'E) Delikli yüzeylere karşı (Tripofobi)'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_fun_03',
    difficulty: 8,
    category: '🕹️ Oyun Tarihi',
    question:
        'Efsanevi atari oyunu Pac-Man\'in tasarımcısı, bu ikonik karakterin şeklini denerken masadaki hangi yiyecekten ilham almıştır?',
    options: [
      'A) Yarım dilimi yenmiş bir pizza',
      'B) Isırılmış bir elma',
      'C) Ortası delik bir donut',
      'D) Kesilmiş bir tekerlek peynir',
      'E) Soyulmuş ve dilimlenmiş portakal'
    ],
    correctIndex: 0,
  ),
  // ─── Türk Dizi ve Sinema Kültürü ──────────────────────────
  const QuestionModel(
    id: 'medhrd_tv_01',
    difficulty: 8,
    category: '📺 Türk Dizileri',
    question:
        '"Behzat Ç. Bir Ankara Polisiyesi" dizisinde, Başkomiser Behzat\'ın sık sık gidip dertleştiği, akıl hocası konumundaki meyhaneci karakterin adı nedir?',
    options: [
      'A) Hayalet',
      'B) Akbaba',
      'C) Memduh Başgan',
      'D) Harun',
      'E) Hüseyin Abi'
    ],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'medhrd_tv_02',
    difficulty: 9,
    category: '🍿 Türk Sineması',
    question:
        'Nuri Bilge Ceylan\'a Cannes Film Festivali\'nde büyük ödül olan "Altın Palmiye"yi kazandıran 2014 yapımı filminin adı nedir?',
    options: [
      'A) Uzak',
      'B) Bir Zamanlar Anadolu\'da',
      'C) Kış Uykusu',
      'D) Ahlat Ağacı',
      'E) Kuru Otlar Üstüne'
    ],
    correctIndex: 2,
  ),
  // ─── Magazin ve Pop Kültür ────────────────────────────────
  const QuestionModel(
    id: 'medhrd_mag_01',
    difficulty: 9,
    category: '💑 Aşk ve Magazin',
    question:
        '2000\'li yılların başında büyük aşk yaşayıp ayrılan, ancak tam 20 yıl sonra (2022\'de) tekrar bir araya gelip evlenmeleriyle tüm magazin dünyasını sallayan ünlü "Bennifer" çifti kimlerdir?',
    options: [
      'A) Brad Pitt & Angelina Jolie',
      'B) Ben Affleck & Jennifer Lopez',
      'C) Ben Stiller & Jennifer Aniston',
      'D) Justin Bieber & Selena Gomez',
      'E) Ryan Gosling & Eva Mendes'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_mag_02',
    difficulty: 8,
    category: '🎵 Pop İkonları',
    question:
        '2010 MTV Video Müzik Ödülleri\'nde sahneye tamamen "çiğ etten" yapılmış bir elbiseyle çıkarak müzik ve moda tarihinin en tartışmalı magazin skandallarından birine imza atan dünyaca ünlü pop yıldızı kimdir?',
    options: [
      'A) Madonna',
      'B) Miley Cyrus',
      'C) Katy Perry',
      'D) Lady Gaga',
      'E) Nicki Minaj'
    ],
    correctIndex: 3,
  ),
  // ─── Eğlenceli Bilgiler & Absürt Gerçekler ──────────────────
  const QuestionModel(
    id: 'medhrd_absurd_01',
    difficulty: 8,
    category: '🤪 Garip Kanunlar',
    question:
        'İsviçre\'de uygulanan katı hayvan hakları yasasına göre, "sosyal bir canlı olduğu için" tek başına (yanında bir hemcinsi olmadan) beslenmesi yasa dışı olan hayvan hangisidir?',
    options: [
      'A) İguana',
      'B) Kedi',
      'C) Gine Domuzu (Guinea Pig)',
      'D) Tembel Hayvan',
      'E) Papağan'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_absurd_02',
    difficulty: 9,
    category: '🎮 Nostalji Eğlence',
    question:
        '1990\'ların sonlarında çocukların ellerinden düşürmediği, yumurta şeklinde yassı bir cihazda sürekli besleyip altını temizledikleri "sanal hayvan" oyuncağının orijinal adı nedir?',
    options: [
      'A) Furby',
      'B) Pokémon',
      'C) Tamagotchi',
      'D) Digimon',
      'E) Tetris'
    ],
    correctIndex: 2,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 1) ──────────────────────
  const QuestionModel(
    id: 'medhrd_exp_01',
    difficulty: 7,
    category: '🎸 Müzik Efsaneleri',
    question:
        'Efsanevi rock grubu Queen\'in ikonik vokali olan, "Bohemian Rhapsody" ve "We Are The Champions" gibi ölümsüz eserlere imza atan güçlü sesli sanatçı kimdir?',
    options: [
      'A) Mick Jagger',
      'B) Kurt Cobain',
      'C) Freddie Mercury',
      'D) John Lennon',
      'E) David Bowie'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_exp_02',
    difficulty: 9,
    category: '🧠 İnsan Psikolojisi',
    question:
        'Kişinin kendi bedenini veya etrafındaki nesneleri sürekli olarak "küçülüyor veya devasa şekilde büyüyor" algılamasıyla oluşan nörolojik sendroma hangi masal kahramanının adı verilmiştir?',
    options: [
      'A) Peter Pan',
      'B) Uyuyan Güzel',
      'C) Pinokyo',
      'D) Pamuk Prenses',
      'E) Alice Harikalar Diyarında'
    ],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'medhrd_exp_03',
    difficulty: 8,
    category: '🔬 Bilim İnsanları',
    question:
        'Alternatif akım (AC) motorlarına ve kablosuz enerji aktarımına dair yaptığı öncü çalışmalarla tarihe geçen, ölümünden yıllar sonra günümüzün en bilindik elektrikli otomobil markalarından birine de adını veren Sırp asıllı mucit kimdir?',
    options: [
      'A) Thomas Edison',
      'B) Nikola Tesla',
      'C) Alessandro Volta',
      'D) Michael Faraday',
      'E) Alexander Graham Bell'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_exp_04',
    difficulty: 7,
    category: '🎨 Klasik Eserler',
    question:
        'Hollandalı ressam Vincent van Gogh\'un akıl hastanesindeyken penceresinden gördüğü manzaradan ilham alarak resmettiği, gökyüzündeki sarmal ve dönen bulutlarla meşhur en bilindik tablosunun adı nedir?',
    options: [
      'A) Çığlık',
      'B) Belleğin Azmi',
      'C) Yıldızlı Gece',
      'D) İnci Küpeli Kız',
      'E) Gece Devriyesi'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_exp_05',
    difficulty: 8,
    category: '☕ Ünlü Markalar',
    question:
        'Dünyaca ünlü kahve zinciri Starbucks\'ın ikonik yeşil logosunun tam ortasında yer alan, taç takmış ve çift kuyruklu olan o meşhur deniz kızı figürüne mitolojide ne ad verilir?',
    options: ['A) Siren', 'B) Gorgon', 'C) Kimer', 'D) Poseidon', 'E) Peri'],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_exp_06',
    difficulty: 9,
    category: '🌌 Uzay ve Evren',
    question:
        'Güneş sistemindeki en büyük gezegen olan Jüpiter\'in etrafında dönen ve Güneş sistemindeki tüm uydular arasında "en büyük uydu" unvanına sahip olan gökcisminin adı nedir?',
    options: ['A) Europa', 'B) Titan', 'C) Ay', 'D) Ganymede', 'E) Io'],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_exp_07',
    difficulty: 7,
    category: '🎞 Türk Sineması',
    question:
        'Cengiz Aytmatov\'un eserinden sinemaya uyarlanan, Asya ile İlyas\'ın yarım kalan hikayesini anlatan ve "Sevgi neydi? Sevgi iyilikti, dostluktu, sevgi emekti" can alıcı repliğiyle tarihe geçen klasik film hangisidir?',
    options: [
      'A) Susuz Yaz',
      'B) Ah Güzel İstanbul',
      'C) Vesikalı Yarim',
      'D) Selvi Boylum Al Yazmalım',
      'E) Umut'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_exp_08',
    difficulty: 8,
    category: '🩸 Biyoloji',
    question:
        'İnsan kanında oksijeni akciğerlerden alıp vücudun tüm dokularına taşımakla görevli olan ve kırmızı kan hücrelerine o karakteristik rengini veren hayati proteinin adı nedir?',
    options: [
      'A) Hemoglobin',
      'B) Albümin',
      'C) Akyuvar',
      'D) Keratin',
      'E) Kolajen'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_exp_09',
    difficulty: 9,
    category: '📜 Roma Tarihi',
    question:
        'Roma İmparatorluğu\'nda gücü elinde tutan, çok sevdiği "Incitatus" adlı atını senatör ve konsül yapmaya çalışan, çılgınlıklarıyla nam salıp sonunda suikasta kurban giden imparator lakaplı lider kimdir?',
    options: [
      'A) Neron (Nero)',
      'B) Julius Sezar',
      'C) Augustus',
      'D) Caligula',
      'E) Commodus'
    ],
    correctIndex: 3,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 2) ──────────────────────
  const QuestionModel(
    id: 'medhrd_exp2_01',
    difficulty: 7,
    category: '⛵ Keşifler',
    question:
        'İskandinav denizci Leif Erikson\'un Kristof Kolomb\'dan yaklaşık 500 yıl önce Kuzey Amerika kıtasına ulaştığı düşünülen tarihi yerleşim yerine Viking dilinde ne ad verilmiştir?',
    options: [
      'A) Thule',
      'B) Vinland',
      'C) Asgard',
      'D) Helluland',
      'E) Markland'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_02',
    difficulty: 8,
    category: '☢️ Nükleer Tarih',
    question:
        '1986 yılında Sovyetler Birliği topraklarında (bugünkü Ukrayna) meydana gelen ve tarihin en büyük nükleer reaktor felaketi olarak kayıtlara geçen santralin adı nedir?',
    options: [
      'A) Fukushima',
      'B) Three Mile Island',
      'C) Zaporižia',
      'D) Çernobil',
      'E) Sellafield'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_03',
    difficulty: 9,
    category: '🦈 Deniz Canlıları',
    question:
        'Köpekbalıklarının iskeletleri kemikten değil, esnek bir bağ dokudan oluşur. Bu nedenle fosil kayıtlarında genellikle sadece hangi vücut parçaları korunarak günümüze ulaşır?',
    options: [
      'A) Yüzgeçleri',
      'B) Göz boncukları',
      'C) Dişleri',
      'D) Kuyrukları',
      'E) Pulları'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_04',
    difficulty: 7,
    category: '⚔️ Antik Savaşlar',
    question:
        'MÖ 73 yılında Roma İmparatorluğu\'na karşı köle isyanına öncülük eden, gladyatör geçmişi olan ve Hollywood\'da da beyaz perdeye taşınan efsanevi savaşçı kimdir?',
    options: [
      'A) Hannibal',
      'B) Spartacüs',
      'C) Vercingetorix',
      'D) Attila',
      'E) Boudicca'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_05',
    difficulty: 8,
    category: '🧠 Nörobilim',
    question:
        'Beynimizdeki "ödül ve mutluluk" sistemiyle ilgili olan, başarı anında salgılanan ve sosyal medya bağımlılığıyla da ilişkilendirilen nörotransmitterin adı nedir?',
    options: [
      'A) Serotonin',
      'B) Dopamin',
      'C) Adrenalin',
      'D) Okritosin',
      'E) Endorfin'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_06',
    difficulty: 9,
    category: '🎬 Sinema Ustası',
    question:
        '"Psiko", "Kuşlar" ve "Arka Pencere" gibi gerilim filmlerinin yönetmeni olan, "Gerilimin Ustası" olarak anılan ve filmlerinde kısa süre görünerek imzasını atan efsanevi yönetmen kimdir?',
    options: [
      'A) Stanley Kubrick',
      'B) Steven Spielberg',
      'C) Alfred Hitchcock',
      'D) Martin Scorsese',
      'E) Orson Welles'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_07',
    difficulty: 7,
    category: '🌍 Türkiye Coğrafyası',
    question:
        'Türkiye\'nin Marmara ve Güney Marmara Bölgesi\'nde yer alan, kış turizmiyle ünlü ve 2.543 metrelik zirvesiyle bölgenin en yüksek dağı olan şehrin sembolü hangisidir?',
    options: [
      'A) Erciyes Dağı',
      'B) Uludağ',
      'C) Ağrı Dağı',
      'D) Palandoken',
      'E) Kazdagları'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_08',
    difficulty: 8,
    category: '📚 Edebiyat Karakterleri',
    question:
        'Sir Arthur Conan Doyle tarafından yaratılan, 221B Baker Street adresinde yaşayan ve "Dediklerimden sonra olabilir olanları çıkarınca geriye ne kalırsa..." sözleriyle bilinen efsanevi dedektif kimdir?',
    options: [
      'A) Hercule Poirot',
      'B) Philip Marlowe',
      'C) Sherlock Holmes',
      'D) Inspector Morse',
      'E) Sam Spade'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_exp2_09',
    difficulty: 9,
    category: '👑 Antik Mısır',
    question:
        'Antik Mısır\'da Ptolemaik hanedanının son firavunu olan, Roma generallerinden Julius Sezar ve Marcus Antonius ile romantik ilişkileriyle tarihe geçen efsanevi kraliçenin adı nedir?',
    options: [
      'A) Nefertiti',
      'B) Hatşepsut',
      'C) Kleopatra',
      'D) Ankhesenamun',
      'E) Berenice'
    ],
    correctIndex: 2,
  ),
  // ─── Ekstra Üst Düzey Zorlu Sorular ──────────────────────
  const QuestionModel(
    id: 'medhrd_new_01',
    difficulty: 9,
    category: '🔬 Fizik ve Evren',
    question:
        'Büyük Patlama\'dan (Big Bang) hemen sonra ortaya çıktığı ve evrenin her yerine yayıldığı düşünülen, ilk kez 1964\'te keşfedilen mikrodalga radyasyonuna ne ad verilir?',
    options: [
      'A) Hawking Işıması',
      'B) Karanlık Madde Işıması',
      'C) Kozmik Mikrodalga Arkaplan Işıması',
      'D) Gama Işını Patlaması',
      'E) Pulsar Işıması'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_new_02',
    difficulty: 8,
    category: '🧬 Tıp Tarihi',
    question:
        '1953 yılında tıp dünyasında çığır açan devrimsel bir makaleyle, insan DNA\'sının ikonik "çift sarmal" (double helix) yapısını ilk kez doğru bir şekilde modelleyen ikili kimlerdir?',
    options: [
      'A) Pasteur ve Koch',
      'B) Watson ve Crick',
      'C) Fleming ve Florey',
      'D) Banting ve Best',
      'E) Salk ve Macleod'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_03',
    difficulty: 8,
    category: '🏛️ Antik Edebiyat',
    question:
        'Truva Savaşı\'nı ve efsanevi Yunan kahramanı Akhilleus\'un (Aşil) öfkesini anlatan, Batı edebiyatının en eski ve en önemli destanlarından olan İlyada\'nın (Iliad) yazarı kimdir?',
    options: [
      'A) Sophokles',
      'B) Euripides',
      'C) Aiskhylos',
      'D) Homeros',
      'E) Aristophanes'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_new_04',
    difficulty: 9,
    category: '🪐 Güneş Sistemi',
    question:
        'Güneş Sistemi\'ndeki diğer çoğu gezegenin aksine, kendi ekseni etrafında saat yönünde (doğu-batı yönünde) ve çok yavaş dönen, ters (retrograd) dönüşlü tek gezegen hangisidir?',
    options: ['A) Uranüs', 'B) Venüs', 'C) Neptün', 'D) Merkür', 'E) Jüpiter'],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_05',
    difficulty: 8,
    category: '🎨 Sanat Akımları',
    question:
        'Pablo Picasso ve Georges Braque öncülüğünde 20. yy başında doğan, nesnelerin parçalanıp geometrik şekiller halinde farklı açılardan resmedildiği devrimsel sanat akımı nedir?',
    options: [
      'A) Sürrealizm (Gerçeküstücülük)',
      'B) Fovizm',
      'C) Ekspresyonizm (Dışavurumculuk)',
      'D) Kübizm',
      'E) Empresyonizm (İzlenimcilik)'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_new_06',
    difficulty: 9,
    category: '💻 Bilişim Tarihi',
    question:
        '1969 yılında Dennis Ritchie ve Ken Thompson öncülüğünde Bell Laboratuvarları\'nda geliştirilen, günümüzdeki Linux ve macOS gibi sistemlerin de atası sayılan, bilgisayar tarihinin temel işletim sistemi hangisidir?',
    options: ['A) MS-DOS', 'B) UNIX', 'C) Windows', 'D) OS/2', 'E) BIOS'],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_07',
    difficulty: 8,
    category: '🏰 Antik Mitoloji',
    question:
        'Ordusu yola çıkarken rüzgar esmediği için kızı İphigenia\'yı tanrılara kurban eden, Truva Savaşı\'nda Akha ordularına başkomutanlık yapan acımasız Miken kralı kimdir?',
    options: [
      'A) Menelaos',
      'B) Odysseus',
      'C) Agamemnon',
      'D) Akhilleus',
      'E) Hektor'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_new_08',
    difficulty: 8,
    category: '🌌 Astronomik Olaylar',
    question:
        'Bir yıldızın yaşamının son evrelerinde nükleer yakıtını tüketip kendi kütleçekimine yenik düşerek aniden ve devasa bir enerjiyle, tüm galaksiden daha parlak şekilde patlaması olayına ne ad verilir?',
    options: [
      'A) Güneş Patlaması',
      'B) Nova',
      'C) Süpernova',
      'D) Hipernova',
      'E) Quasar Patlaması'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_new_09',
    difficulty: 9,
    category: '💡 Fizik Kuramları',
    question:
        'Atom altı parçacıkların (elektronların vb.) hem "parçacık" hem de "dalga" özelliği gösterdiğini kanıtlayan, gözlemci etkisini ortaya çıkaran meşhur kuantum mekaniği deneyi hangisidir?',
    options: [
      'A) Çift Yarık Deneyi',
      'B) Michelson-Morley Deneyi',
      'C) Cavendish Deneyi',
      'D) Milikan Yağ Damlası Deneyi',
      'E) Rutherford Saçılması'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_new_10',
    difficulty: 8,
    category: '🌿 Evrimsel Biyoloji',
    question:
        'Charles Darwin\'in evrim teorisini temellendirirken Galapagos Adaları\'nda gözlemlediği, gaga yapılarındaki farklılıklarla doğal seçilime en büyük kanıt sayılan ünlü kuş türü hangisidir?',
    options: [
      'A) Albatros',
      'B) İspinoz (Finch)',
      'C) Martı',
      'D) Kırlangıç',
      'E) Pelikan'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_11',
    difficulty: 7,
    category: '🌍 Okyanusya Coğrafyası',
    question:
        'Dünya üzerinde istisnai bir şekilde hem bir kıta hem bir ada hem de tek bir ülkeden oluşan yegane devasa kara parçası hangisidir?',
    options: [
      'A) Grönland',
      'B) Yeni Zelanda',
      'C) Madagaskar',
      'D) Avustralya',
      'E) Endonezya'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_new_12',
    difficulty: 7,
    category: '📖 Efsane Seriler',
    question:
        'Amerikalı yazar George R. R. Martin tarafından yazılan, popüler kültürü derinden etkileyen ve tüm dünyada "Game of Thrones" dizisine uyarlanan fantastik kitap serisinin orijinal adı nedir?',
    options: [
      'A) Buz ve Ateşin Şarkısı',
      'B) Ejderhaların Dansı',
      'C) Kralların Çarpışması',
      'D) Kılıçların Fırtınası',
      'E) Westeros Günlükleri'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_new_13',
    difficulty: 8,
    category: '🏰 Uzakdoğu Tarihi',
    question:
        '13. yüzyılda Asya\'nın büyük bir bölümünü ve Doğu Avrupa\'yı fethederek tarihin bitişik sınırlara sahip en büyük ve acımasız imparatorluğunu kuran Moğol hükümdarı kimdir?',
    options: [
      'A) Kubilay Han',
      'B) Cengiz Han',
      'C) Timur',
      'D) Hülagü Han',
      'E) Ögeday Han'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_14',
    difficulty: 9,
    category: '🧠 Psikoloji Teorileri',
    question:
        'Sigmund Freud\'un psikanaliz kuramına göre insan zihni id, ego ve süperego olarak üçe ayrılır. Bireyin ahlaki, toplumsal kurallara uyan ve sürekli içsel bir yargıç gibi davranan tarafını temsil eden hangisidir?',
    options: ['A) İd', 'B) Ego', 'C) Bilinçaltı', 'D) Kompleks', 'E) Süperego'],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'medhrd_new_15',
    difficulty: 8,
    category: '🎵 Klasik Müzik Dehaları',
    question:
        'Henüz beş yaşındayken ileri düzey besteler yapmaya başlayan, sadece 35 yıllık kısacık ömrüne 600\'den fazla eşsiz eser sığdıran "Harika Çocuk" lakaplı Avusturyalı büyük müzik bestecisi kimdir?',
    options: [
      'A) Franz Schubert',
      'B) Ludwig van Beethoven',
      'C) Johannes Brahms',
      'D) Wolfgang Amadeus Mozart',
      'E) Johann Sebastian Bach'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_new_16',
    difficulty: 9,
    category: '⚛️ Kimyasal Kavramlar',
    question:
        'Bir kimyasal reaksiyonun aktivasyon enerjisini düşürüp hızını büyük oranda artıran, ancak reaksiyon sonunda kendisi fiziksel veya kimyasal hiçbir değişime uğramadan çıkan maddelere bilimde ne ad verilir?',
    options: [
      'A) Reaktif',
      'B) İnhibitör',
      'C) Katalizör',
      'D) Substrat',
      'E) Çözücü'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_new_17',
    difficulty: 8,
    category: '🚗 Otomotiv Tarihi',
    question:
        'İkinci Dünya Savaşı yıllarında Alman halkı için "ucuz, dayanıklı ve herkesin alabileceği" seri üretilebilir bir araç olarak bizzat Ferdinand Porsche tarafından tasarlanan ikonik yuvarlak hatlı otomobil modeli hangisidir?',
    options: [
      'A) Volkswagen Beetle (Kaplumbağa)',
      'B) Ford Model T',
      'C) Fiat 500',
      'D) Mini Cooper',
      'E) Citroen 2CV'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_new_18',
    difficulty: 8,
    category: '🎞️ Kült Filmler',
    question:
        '"Korku" ve "Gerilim" unsurunu başarıyla kullanarak sinema tarihinde çığır açan, Bates Motel\'de geçen meşhur ve korkutucu \'duş sahnesi\' ile hafızalara kazınan Alfred Hitchcock klasiği film hangisidir?',
    options: [
      'A) Kuşlar (The Birds)',
      'B) Arka Pencere (Rear Window)',
      'C) Sapık (Psycho)',
      'D) Cinayet Var (Dial M for Murder)',
      'E) Ölüm Korkusu (Vertigo)'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_new_19',
    difficulty: 8,
    category: '🗡️ Avrupa Tarihi',
    question:
        'Henüz 17 yaşındayken 1429 yılında Fransız ordusuna liderlik ederek İngilizlere karşı Orleans Kuşatması\'nı kaldıran, ancak sonraları İngilizler tarafından "cadılık ve sapkınlık" suçlamasıyla yakılarak idam edilen genç kadın kahraman kimdir?',
    options: [
      'A) Marie Antoinette',
      'B) Jane Grey',
      'C) Catherine de Medici',
      'D) Jeanne d\'Arc (Jan Dark)',
      'E) Mary Stuart'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_new_20',
    difficulty: 9,
    category: '🪐 Evren ve Astrofizik',
    question:
        'Dünya gibi devasa bir gezegenin veya uydunun güçlü kütleçekim kuvvetinden tamamen kurtulup uzaya doğru ilerleyebilmek için bir roketin veya cismin ulaşması gereken o "minimum hıza" fizikte ne denir?',
    options: [
      'A) Kurtulma Hızı (Kaçış Hızı)',
      'B) Işık Hızı',
      'C) Terminal Hız',
      'D) Kritik Hız',
      'E) Yörünge Hızı'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_new_21',
    difficulty: 9,
    category: '🏛️ Kadim Medeniyetler',
    question:
        'Mezopotamya\'da MÖ 18. yüzyılda güçlü bir Babil Kralı tarafından dikili bir taşa yazdırılan, "Göze göz, dişe diş" (kısasa kısas) prensibine dayalı tarihin en meşhur ve en kusursuz korunmuş yazılı kanunları hangisidir?',
    options: [
      'A) Urkagina Kanunları',
      'B) Hitit Kanunları',
      'C) On Emir',
      'D) Hammurabi Kanunları',
      'E) Roma On İki Levha Kanunları'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_new_22',
    difficulty: 8,
    category: '🔬 Tıp Bilişimi',
    question:
        'İnsan beynindeki milyonlarca nöronun karmaşık elektriksel aktivitelerini kafa derisi üzerine yerleştirilen elektrotlar yardımıyla kağıda veya ekrana dalgalar halinde çizen ve kaydeden tıbbi görüntüleme yönteminin (kısaltması) adı nedir?',
    options: [
      'A) EKG',
      'B) EEG (Elektroensefalografi)',
      'C) MR (Manyetik Rezonans)',
      'D) Tomografi',
      'E) Ultrason'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_23',
    difficulty: 8,
    category: '🌊 Mitolojik Efsaneler',
    question:
        'Yunan mitolojisinde, yeryüzündeki ölüler diyarı Hades\'e giden ruhların üzerinden kayıkçı Kharon yardımıyla karşıya geçirildiği, üzerine yemin edildiğinde tanrıların bile bozamadığı o meşhur ve lanetli yeraltı nehrinin adı nedir?',
    options: [
      'A) Tiber',
      'B) Styx (Stiks)',
      'C) Nil',
      'D) Lethe',
      'E) Acheron'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_24',
    difficulty: 8,
    category: '🛡️ Osmanlı Askeri Tarihi',
    question:
        '1538 yılında Osmanlı donanmasının tüm Akdeniz\'deki mutlak hakimiyetini tüm Avrupa\'ya kanıtlayan, Andrea Doria komutasındaki kalabalık Haçlı Donanması\'nı mağlup eden Barbaros Hayreddin Paşa komutasındaki o büyük deniz savaşı hangisidir?',
    options: [
      'A) İnebahtı (Lepanto) Deniz Muharebesi',
      'B) Preveze Deniz Muharebesi',
      'C) Cerbe Deniz Savaşı',
      'D) Navarin Deniz Baskını',
      'E) Çeşme Baskını'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_new_25',
    difficulty: 8,
    category: '📖 Edebi Destanlar',
    question:
        'Oğuz Türklerinin eşsiz kahramanlıklarını, göçebe yaşam tarzlarını, doğayla ve diğer boylarla olan yiğitçe mücadelelerini anlatan, dilimizin ve edebiyatımızın en paha biçilmez sözlü destan/hikaye geleneğine ait kitaba ne ad verilir?',
    options: [
      'C) Dede Korkut Hikayeleri',
      'D) Orhun Yazıtları',
      'E) Manas Destanı'
    ],
    correctIndex: 2,
  ),
  // ─── KULLANICININ TALEBİ: 30 YENİ ZORLAYICI VE ÖZGÜN SORU ────────
  const QuestionModel(
    id: 'medhrd_ext_01',
    difficulty: 9,
    category: '🔬 Modern Fizik',
    question:
        'E=mc² formülüyle bilinen Görelilik (İzafiyet) Teorisi\'ni geliştiren Albert Einstein, prestijli Nobel Fizik Ödülü\'nü aslında hangi devrimsel keşfi ile kazanmıştır?',
    options: [
      'A) Özel Görelilik',
      'B) Genel Görelilik',
      'C) Kuantum Dolanıklığı',
      'D) Fotoelektrik Etkisi',
      'E) Bose-Einstein Yoğuşması'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_02',
    difficulty: 8,
    category: '📜 Hukuk Tarihi',
    question:
        '1215 yılında İngiltere Kralı Yurtsuz John\'a soylular tarafından zorla imzalattırılan, kralın yetkilerini sınırlayan ve günümüz insan haklarının temel taşlarından kabul edilen ferman hangisidir?',
    options: [
      'A) Haklar Bildirgesi (Bill of Rights)',
      'B) İnsan ve Yurttaş Hakları Bildirisi',
      'C) Magna Carta Libertatum',
      'D) Hammurabi Kanunları',
      'E) Westphalia Antlaşması'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_ext_03',
    difficulty: 8,
    category: '🏛️ Anadolu Tarihi',
    question:
        'UNESCO Dünya Mirası Listesi\'nde yer alan, Çorum sınırları içerisinde bulunan ve antik çağın en büyük imparatorluklarından biri olan Hititlerin başkentliğini yapan o tarihi antik kent hangisidir?',
    options: [
      'A) Gordion',
      'B) Hattuşaş',
      'C) Sardes',
      'D) Zeugma',
      'E) Göbeklitepe'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_ext_04',
    difficulty: 8,
    category: '📖 Edebiyat İkonları',
    question:
        '"Büyük Birader seni izliyor" (Big Brother is watching you) sözüyle hafızalara kazınan "1984" ve siyasi bir hiciv olan "Hayvan Çiftliği" gibi kült distopik eserlerin İngiliz yazarı kimdir?',
    options: [
      'A) Aldous Huxley',
      'B) Ray Bradbury',
      'C) Franz Kafka',
      'D) George Orwell',
      'E) Arthur C. Clarke'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_05',
    difficulty: 8,
    category: '🎻 Klasik Müzik Dehaları',
    question:
        'Yaşadığı dönemde eserlerinden ziyade keman virtüözü olmasıyla tanınan, "Kızıl Rahip" lakaplı ve en popüler eseri tüm kemancıların rüyası olan "Dört Mevsim" konçertolarını besteleyen İtalyan besteci kimdir?',
    options: [
      'A) Niccolo Paganini',
      'B) Antonio Vivaldi',
      'C) Giuseppe Verdi',
      'D) Giacomo Puccini',
      'E) Johann Strauss'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_ext_06',
    difficulty: 8,
    category: '🪐 Güneş Sistemi Gezegenleri',
    question:
        'Güneş sistemindeki en büyük gezegendir. Hatta kütlesi, sistemdeki diğer tüm gezegenlerin toplam kütlesinden 2,5 kat daha fazladır. Yüzeyinde asırlardır dönen saatte yüzlerce kilometre hızdaki "Büyük Kırmızı Leke" (dev fırtına) ile bilinen gaz devi hangisidir?',
    options: ['A) Venüs', 'B) Uranüs', 'C) Neptün', 'D) Satürn', 'E) Jüpiter'],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'medhrd_ext_07',
    difficulty: 9,
    category: '🎖️ 2. Dünya Savaşı',
    question:
        '6 Haziran 1944 tarihinde, İkinci Dünya Savaşı sırasında Müttefik Kuvvetler tarafından Alman işgali altındaki Fransa sahillerine binlerce gemi ve askerle gerçekleştirilen, savaşın seyrini kırıp Nazi Almanyası\'nın çöküşünü hızlandıran tarihin en büyük amfibi (denizden karaya) harekatının kodu nedir?',
    options: [
      'A) Barbarossa Harekâtı',
      'B) Gelibolu Çıkarması',
      'C) Normandiya Çıkarması',
      'D) Market Garden Harekâtı',
      'E) Midway Muharebesi'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_ext_08',
    difficulty: 9,
    category: '💻 Yapay Zeka Tarihi',
    question:
        '1997 yılında dünya satranç şampiyonu efsanevi Garry Kasparov\'u 6 maçlık bir seride mağlup ederek dünyada bir yankı uyandıran ve insanları yenen "ilk bilgisayar" olarak tarihe altın harflerle geçen, IBM tarafından üretilen satranç bilgisayarının adı nedir?',
    options: [
      'A) AlphaGo',
      'B) Watson',
      'C) HAL 9000',
      'D) Deep Blue',
      'E) ENIAC'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_09',
    difficulty: 8,
    category: '🦴 İnsan Anatomisi',
    question:
        'Ortalama 3.0 x 2.5 milimetre (bir pirinç tanesinden biraz daha küçük) ebatlarıyla insan vücudundaki bilinen en küçük ve en hafif kemik olan, adını görünümünden alan "üzengi kemiği" vücudumuzun neresinde bulunur?',
    options: [
      'A) Ayak bileğinde',
      'B) Omurga kuyruğunda',
      'C) Göz yuvasında',
      'D) Orta kulakta',
      'E) El serçe parmağında'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_10',
    difficulty: 8,
    category: '⚔️ İskandinav Mitolojisi',
    question:
        'Viking mitolojisinde, tanrıların krallığı Asgard\'ı yöneten tek gözlü bilgelik, savaş ve sihir tanrısıdır. Perşembe gününe (Thursday - Thor\'s day) adı verilmiş olan ünlü şimşek tanrısı Thor\'un da babası olan bu Yüce Tanrı figürü kimdir?',
    options: ['A) Loki', 'B) Tyr', 'C) Balder', 'D) Freyja', 'E) Odin'],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'medhrd_ext_11',
    difficulty: 8,
    category: '💵 Ekonomi Bilimi',
    question:
        'Bir ülkede hükümetin veya merkez bankasının denetimsizce sürekli para basması (emisyon) neticesinde, ulusal paranın satın alma gücünün aylık bazda en az %50 veya daha yüksek yitirmesiyle gerçekleşen kontrolsüz fiyat artışlarının bilimsel adına ne denir?',
    options: [
      'A) Resesyon',
      'B) Deflasyon',
      'C) Hiperenflasyon',
      'D) Stagflasyon',
      'E) Devalüasyon'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_ext_12',
    difficulty: 9,
    category: '🧬 Moleküler Biyoloji',
    question:
        'Vücudumuzdaki hücrelerde DNA hücrenin çekirdeğinden dışarı çıkamaz. DNA üzerindeki genetik kodun transkripsiyonla kopyasını alarak ribozomlara götürüp hangi proteinin sentezleneceğini dikte eden, son yıllarda geliştirilen Covid aşılarının da temel prensibini oluşturan nükleik asit zinciri hangisidir?',
    options: [
      'A) tRNA (Taşıyıcı RNA)',
      'B) rRNA (Ribozomal RNA)',
      'C) mtDNA (Mitokondriyal DNA)',
      'D) mRNA (Haberci RNA)',
      'E) ATP'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_13',
    difficulty: 9,
    category: '📚 Dünya Klasikleri',
    question:
        'Kolombiyalı ünlü yazar Gabriel García Márquez, Macondo adındaki kurgusal bir kasabada geçen ve Buendía ailesinin tam 7 nesil süren trajik ve gizemli hikayesini anlattığı "Büyülü Gerçekçilik" akımının zirvesi sayılan "Nobel Edebiyat Ödüllü" eseri hangisidir?',
    options: [
      'A) Kırmızı Pazartesi',
      'B) Yüzyıllık Yalnızlık',
      'C) Kolera Günlerinde Aşk',
      'D) Don Kişot',
      'E) İlahi Komedya'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_ext_14',
    difficulty: 9,
    category: '🌍 Dünya Gölleri',
    question:
        'Sibirya\'nın güneyinde yer alan, derinliği neredeyse 1600 metreyi bulan ve dünya yüzeyindeki donmamış tatlı suyun tam %20\'sini tek başına barındıran dünyanın en derin ve en eski gölünün (Sibirya\'nın Mavi Gözü olarak da anılır) adı nedir?',
    options: [
      'A) Victoria Gölü',
      'B) Michigan Gölü',
      'C) Hazar Gölü',
      'D) Baykal Gölü',
      'E) Tanganika Gölü'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_15',
    difficulty: 10,
    category: '🏛️ Felsefe Tarihi',
    question:
        'Antik Yunan filozofu Platon\'un (Eflatun) yazdığı "Devlet" (Politeia) adlı başyapıtında geçen, zincirlenmiş insanların duvara yansıyan dışarıdaki cisimlerin gölgelerini "gerçeklik" sanarak yanıldıklarını anlatan ünlü felsefi düşünce deneyine (alegori) ne ad verilir?',
    options: [
      'A) Mağara Alegorisi',
      'B) Zeno\'nun Paradoksları',
      'C) Schrödinger\'in Kedisi',
      'D) Bölünmüş Çizgi Analojisi',
      'E) Arabacı Mitosu'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_ext_16',
    difficulty: 9,
    category: '☭ Soğuk Savaş Sonu',
    question:
        '1980\'lerin sonlarında SSCB lideri Mihail Gorbaçov tarafından uygulanan, ekonomide kısmi serbestleşme ve bürokrasini hantallıktan kurtarma amacıyla Sovyetler Birliğinin çöküşünden önceki son politik reform olan "Yeniden Yapılanma" programının Rusça adı nedir?',
    options: [
      'A) Glasnost',
      'B) Perestroyka',
      'C) Uskoreniye',
      'D) Bolşevizm',
      'E) Pravda'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_ext_17',
    difficulty: 9,
    category: '🎨 Anıtsal Resimler',
    question:
        '26 Nisan 1937\'de, İspanya İç Savaşı sürerken Nazi Almanyasına ait uçakların Francisco Franco yararına Bask bölgesindeki bir kasabayı acımasızca bombalamasından etkilenen Pablo Picasso\'nun, savaşın yarattığı kaosu ve parçalanmışlığı anlattığı (ismini kasabadan alan) kübist anıtsal tablosu nedir?',
    options: [
      'A) Avignonlu Kızlar',
      'B) Yaşlı Gitarist',
      'C) Ağlayan Kadın',
      'D) Guernica',
      'E) Belleğin Azmi'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_18',
    difficulty: 9,
    category: '⚛️ Kuantum Kuramı',
    question:
        'Kara cisim ışıması üzerine yaptığı çalışmalarla 1918\'de Nobel kazanan, enerjinin aslında sürekli ve kesintisiz dalgalar halinde değil, aksine çok kısa aralıklarla "kuantum" (quanta) adını verdiği küçük enerji paketleri halinde kesik kesik yayıldığını öne sürerek Kuantum fiziğinin babası sayılan Alman bilim adamı kimdir?',
    options: [
      'A) Niels Bohr',
      'B) Erwin Schrödinger',
      'C) Werner Heisenberg',
      'D) Max Planck',
      'E) Richard Feynman'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_19',
    difficulty: 8,
    category: '📍 Türkiye Sınırları',
    question:
        'Ege Denizi ile Akdeniz\'in ayrım çizgisi (sınırı) kabul edilen, Muğla iline bağlı ve antik çağda ünlü gökbilimci Eudoxos\'un güneş saatlerinin bulunduğu rüzgarıyla meşhur Knidos antik kentini barındıran uzun yarımadamızın adı nedir?',
    options: [
      'A) Çeşme Yarımadası',
      'B) Datça Yarımadası',
      'C) Bozburun Yarımadası',
      'D) Kapıdağ Yarımadası',
      'E) Gelibolu Yarımadası'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_ext_20',
    difficulty: 8,
    category: '🩰 Baleler Serisi',
    question:
        'Klasik müzikte "Uyuyan Güzel" ve "Fındıkkıran" ile birlikte "Kuğu Gölü" (Swan Lake) isimli dünyada en çok sergilenen o muazzam balelerin ölümsüz müziklerine imza atan, 19. yüzyılın en büyük Rus Romantik dönem bestecisi kimdir?',
    options: [
      'A) Igor Stravinsky',
      'B) Sergei Rachmaninoff',
      'C) Pyotr İlyiç Çaykovski',
      'D) Nikolai Rimsky-Korsakov',
      'E) Dmitri Shostakovich'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_ext_21',
    difficulty: 9,
    category: '🗺️ Okyanusların Keşfi',
    question:
        '15. yüzyıl boyunca Portekizli gemiciler Hindistan\'a denizden ulaşmanın yolunu arıyordu. 1498 yılında nihayet Afrika\'nın en güney ucundaki Ümit Burnu\'nu başarıyla dolaşıp okyanus aşarak Hindistan\'ın Kalküta kentine varan ilk büyük kaşif kimdir?',
    options: [
      'A) Kristof Kolomb',
      'B) Macellan',
      'C) Bartolomeu Dias',
      'D) Amerigo Vespucci',
      'E) Vasco da Gama'
    ],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'medhrd_ext_22',
    difficulty: 8,
    category: '📜 Tarihte Diploması',
    question:
        'MÖ 1280 (veya 1284) yılı civarında Mısır Firavunu II. Ramses ile Hitit Kralı III. Hattuşili arasında yıllar süren savaşları sona erdirmek amacıyla imzalanmış olan, Asur çivi yazısıyla iki kopyası bulunan ve "tarihte bilinen ilk eşitlikçi yazılı barış antlaşması" olarak BM binasına asılan efsane metin hangisidir?',
    options: [
      'A) Kadeş Antlaşması',
      'B) Hammurabi Kanunları',
      'C) Magna Carta',
      'D) Westphalia Antlaşması',
      'E) Kalde Antlaşması'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_ext_23',
    difficulty: 8,
    category: '📐 Gizemli Matematik',
    question:
        'Doğadaki papatya yapraklarında, ayçiçeklerinde, salyangoz kabuklarında ve hatta galaksilerin sarmallarında görülen, iki ardışık sayının oranının "Altın Oran"ı (1,618) verdiği "0, 1, 1, 2, 3, 5, 8, 13, 21..." şeklinde ilerleyen doğanın şifresi niteliğindeki sayı dizisine hangi İtalyan matematikçinin adı verilmiştir?',
    options: [
      'A) Pisagor (Pythagoras)',
      'B) Fibonacci (Leonardo of Pisa)',
      'C) Euler',
      'D) Gauss',
      'E) Riemann'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_ext_24',
    difficulty: 9,
    category: '🖨️ Bilginin Yayılması',
    question:
        'Asya\'da blok baskı matbaa yüzyıllardır bilinmekle birlikte; kitap sayfalarını tek tek ahşap/metal harf bloklarını kalıplara dizerek (hareketli matbaa veya tipografi) oluşturma tekniğini geliştirip Avrupa\'yı tamamen değiştiren icadıyla Rönesansı ve Reformasyon sürecini hızlandıran Alman mucit kimdir?',
    options: [
      'A) Nicolaus Copernicus',
      'B) Alexander Graham Bell',
      'C) Thomas Edison',
      'D) Johannes Gutenberg',
      'E) Guglielmo Marconi'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'medhrd_ext_25',
    difficulty: 10,
    category: '🔭 Teleskopla Uzay',
    question:
        '17.yüzyılda teleskop kullanarak Satürn gezegenini inceleyen, gezegenin halkaları olduğunu ve hatta bu geniş halkaların aslında tek parça olmadığını görüp kendi adıyla anılan en büyük boşluğa/bölünmeye ismini veren İtalyan/Fransız asıllı büyük kraliyet astronomu kimdir?',
    options: [
      'A) Galileo Galilei',
      'B) Johannes Kepler',
      'C) Giovanni Domenico Cassini',
      'D) Christiaan Huygens',
      'E) Edmond Halley'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_ext_26',
    difficulty: 9,
    category: '☮️ Barış Örgütleri',
    question:
        'Birinci Dünya Savaşı (Harbi Umumi) bittikten sonra uluslararası arenada barışı, birliği ve güvenliği temin etmek arzusuyla 1920 yılında İsviçre\'de temeli atılan (ve Türkiye\'nin de 1932\'de İspanya ve Yunanistan\'ın özel daveti ile dahil olduğu), İkinci Dünya Savaşından sonra işlevini kaybedip kapatılan cemiyetin diğer resmî adı nedir?',
    options: [
      'A) Birleşmiş Milletler',
      'B) Milletler Cemiyeti (Cemiyet-i Akvam)',
      'C) NATO / Kuzey Atlantik Paktı',
      'D) Avrupa Konseyi',
      'E) Bağlantısızlar Hareketi'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'medhrd_ext_27',
    difficulty: 10,
    category: '🎥 Vizyoner Sinema',
    question:
        'Gelmiş geçmiş en önemli bilimkurgu filmlerinden birisi olan, ünlü Kubrick\'in yönettiği ve usta yazar Arthur C. Clarke\'ın romanlaştırdığı filmde; Discovery One isimli uzay gemisindeki ana bilgisayar olan korkutucu "HAL 9000" in yapay zekasının delirmesini, astronotlarla olan hesaplaşmasını 1968 yılında anlatan şaheserin adı nedir?',
    options: [
      'A) Yıldız Savaşları (Star Wars: A New Hope)',
      'B) Bıçak Sırtı (Blade Runner)',
      'C) Yaratık (Alien)',
      'D) Solaris',
      'E) 2001: Uzay Macerası (2001: A Space Odyssey)'
    ],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'medhrd_ext_28',
    difficulty: 9,
    category: '🦠 Salgın Bilimi',
    question:
        'Eski yüzyıllarda genellikle kötü ve kirli havaların solunmasıyla (Miyasma kuramı) oluştuğu zannedilen; ancak ilk defa Dr. John Snow\'un 1854\'te Londra\'nın sokaklarında su tulumbalarını nokta nokta haritalayarak kanıtladığı suların kirliliği ile yayılan ve şiddetli, peşpeşe ölümcül ishal ile seyreden bakteriyel hastalığa (Vibrio Cholerae) ne ad verilir?',
    options: ['A) Tifo', 'B) Sıtma', 'C) Kolera', 'D) Veba', 'E) Dizanteri'],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'medhrd_ext_29',
    difficulty: 9,
    category: '🧪 Elementlerin Doğası',
    question:
        'Periyodik tablonun hemen sol kenardaki en dış sütununda (1A Grubu) yer alan Lityum, Sodyum ve Potasyum gibi elementlerin tamamı aslında yumuşak olup bıçakla bile kolay kesilen beyaz metallerdir ancak çok ilginç bir özellikleri vardır: Suyla temas ettiklerinde hidrojen gazı ve enerji çıkarak şiddetli alev alıp patlamalar yaparlar. Bunlara bilim dünyasında ne ad verilir?',
    options: [
      'A) Alkali Metaller',
      'B) Toprak Alkali Metaller',
      'C) Soygazlar',
      'D) Halojenler',
      'E) Geçiş Metalleri'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'medhrd_ext_30',
    difficulty: 8,
    category: '🧘 Doğu Felsefesi',
    question:
        'Gautama Buddha tarafından kurulan Budizm öğretilerinde; her şeyin geçici, arzu ve tutkuların bir yanılsama, bir ıdıraptan ibaret olduğuna inanılarak benliğin (egoluğun) tamamen eritilip sönmesi, kişinin sonsuz bir barış ve aydınlığa ulaşıp tekrar tekrar Dünya\'da doğma (reenkarnasyon / samsara döngüsü) zulmünden ebediyen kurtulmasına (aydınlanma makamı) ne ad verilir?',
    options: ['A) Karma', 'B) Çakra', 'C) Samsara', 'D) Nirvana', 'E) Mantra'],
    correctIndex: 3,
  ),
];
