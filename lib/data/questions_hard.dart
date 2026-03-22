import '../models/question_model.dart';

/// ZOR SORULAR — Genel kültür, bilim, tarihi anekdotlar
final List<QuestionModel> questionsHard = [
  // ─── Orijinal Sorular ─────────────────────────────────────
  QuestionModel(
    id: 'hard_01',
    difficulty: 11,
    category: '🧬 Bilim',
    question:
        'AlphaFold başarısıyla 2024 Nobel Kimya Ödülü\'nü hangi ikili aldı?',
    options: [
      'A) Hinton ve LeCun',
      'B) Hassabis ve Jumper',
      'C) Bengio ve Ng',
      'D) Pichai ve Dean',
      'E) Sutskever ve Altman'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_02',
    difficulty: 11,
    category: '🎬 Oscar',
    question:
        '2025 Oscar\'da Robert Downey Jr. yardımcı erkek oyuncu ödülünü hangi filmle aldı?',
    options: [
      'A) Flower Moon',
      'B) Oppenheimer',
      'C) Poor Things',
      'D) The Holdovers',
      'E) Barbie'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_03',
    difficulty: 12,
    category: '🌐 İnternet',
    question:
        'AB\'nin 2024\'te yürürlüğe giren büyük teknoloji şirketlerini düzenleyen yasası nedir?',
    options: [
      'A) GDPR İkinci',
      'B) Digital Markets Act',
      'C) AI Safety Act',
      'D) Tech Regulation',
      'E) Data Sovereignty'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_04',
    difficulty: 12,
    category: '⚡ Enerji',
    question: 'Fransa\'daki ITER projesi ne amaçla inşa ediliyor?',
    options: [
      'A) Güneş paneli çiftliği',
      'B) Nükleer füzyon enerjisi',
      'C) Hidrojen yakıt fabrikası',
      'D) Nükleer atık depolama',
      'E) Dalga enerjisi dönüşümü'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_05',
    difficulty: 12,
    category: '📡 İletişim',
    question:
        'Starlink 2025 itibarıyla yaklaşık kaç uyduyu yörüngeye yerleştirdi?',
    options: [
      'A) İki bin civarı',
      'B) Dört bin beş yüz',
      'C) Yedi bin civarı',
      'D) On bin civarı',
      'E) On iki bin civarı'
    ],
    correctIndex: 2,
  ),
  // ─── 🇹🇷 Türkiye ─────────────────────────────────────────
  QuestionModel(
    id: 'hard_tr_01',
    difficulty: 11,
    category: '🇹🇷 Bilim',
    question:
        'Türkiye\'nin 2025\'te uzaya gönderdiği ikinci astronotun adı nedir?',
    options: [
      'A) Alper Gezeravcı',
      'B) Tuva Cihangir Atasever',
      'C) Selçuk Bayraktar',
      'D) Halil Altıntop',
      'E) Canan Dağdeviren'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_tr_02',
    difficulty: 12,
    category: '🇹🇷 Deprem',
    question:
        '6 Şubat 2023 sonrası 2025\'te kaç konut teslim edildiği açıklandı?',
    options: [
      'A) 50 bin konut',
      'B) 100 bin konut',
      'C) 200 bin konut',
      'D) 300 bin konut',
      'E) 400 bin konut'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_tr_03',
    difficulty: 12,
    category: '🇹🇷 Kültür',
    question:
        '2025\'te Türkiye\'den UNESCO Dünya Mirası Listesi\'ne eklenen yer hangisi?',
    options: [
      'A) Göbeklitepe',
      'B) Diyarbakır surları',
      'C) Arslantepe Höyüğü',
      'D) Gordion Antik Kenti',
      'E) Aspendos Tiyatrosu'
    ],
    correctIndex: 3,
  ),
  // ─── Esik Import ──────────────────────────────────────────
  QuestionModel(
    id: 'hard_esik_01',
    difficulty: 11,
    category: '🗡️ Savaş Tarihi',
    question:
        'Tarihin kaydedilmiş en kısa savaşı olan Anglo-Zanzibar Savaşı ne kadar sürdü?',
    options: [
      'A) Otuz sekiz dakika',
      'B) Bir tam gün kadar',
      'C) Altı saat kadar sürdü',
      'D) İki gün sürmüştür',
      'E) Yedi saat sürmüştür'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_esik_02',
    difficulty: 11,
    category: '📜 Gizem',
    question:
        'Hiçbir dilde çözülemeyen ünlü "Voynich El Yazması" hangi yüzyıla aittir?',
    options: [
      'A) Birinci yüzyıl',
      'B) Beşinci yüzyıl',
      'C) On beşinci yüzyıl',
      'D) On dokuzuncu yüzyıl',
      'E) Yedinci yüzyıl'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_esik_03',
    difficulty: 12,
    category: '😺 Kuantum',
    question:
        'Schrödinger\'in Kedisi deneyinde kutu açılana kadar kedi hangi durumdadır?',
    options: [
      'A) Kesinlikle ölüdür',
      'B) Kesinlikle canlıdır',
      'C) Hem ölü hem canlı',
      'D) Uyuyordur herhalde',
      'E) Kaçmıştır kutudan'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_esik_04',
    difficulty: 12,
    category: '🌷 Ekonomi Tarihi',
    question:
        '"Lale Çılgınlığı" 1637\'de Hollanda\'da bilinen ilk ne örneğidir?',
    options: [
      'A) Çiçek festivali',
      'B) Ekonomik balon',
      'C) Bahçecilik yarışması',
      'D) İhracat rekoru',
      'E) Tarım devrimi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_esik_05',
    difficulty: 11,
    category: '🔭 Arkeoloji',
    question:
        'Dünyanın en eski tapınağı "Göbeklitepe" yaklaşık kaç yaşındadır?',
    options: [
      'A) 5 bin yaşında',
      'B) 7 bin beş yüz',
      'C) 12 bin yaşında',
      'D) 20 bin yaşında',
      'E) 3 bin yaşında'
    ],
    correctIndex: 2,
  ),
  // ─── KPSS Genel Kültür ────────────────────────────────────
  QuestionModel(
    id: 'hard_kpss_01',
    difficulty: 12,
    category: '📚 KPSS İnkılap',
    question:
        'Misak-ı Milli sınırları içinde yer aldığı halde Ankara Antlaşması ile önce Fransa mandasındaki Suriye\'ye bırakılan, ancak 1939\'da anavatana katılan ilimiz hangisidir?',
    options: [
      'A) Gaziantep',
      'B) Kilis',
      'C) Şanlıurfa',
      'D) Hatay',
      'E) Mardin'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_kpss_02',
    difficulty: 11,
    category: '📚 KPSS Vatandaşlık',
    question:
        '1926 yılında kabul edilen Türk Medeni Kanunu, hangi ülkenin medeni kanunu örnek alınarak hazırlanmıştır?',
    options: [
      'A) Fransa Medeni Kanunu',
      'B) Almanya Medeni Kanunu',
      'C) İtalya Ceza Kanunu',
      'D) İngiltere Ortak Hukuku',
      'E) İsviçre Medeni Kanunu'
    ],
    correctIndex: 4,
  ),
  // ─── 2025 Dünya Gündemi ───────────────────────────────────
  QuestionModel(
    id: 'hard_current_01',
    difficulty: 12,
    category: '🚀 Uzay',
    question:
        '2025 yılında fırlatılması planlanan, NASA\'nın "Artemis Programı" kapsamında Ay yörüngesine insan taşıyacak tarihi uçuşun numaralandırması nedir?',
    options: [
      'A) Artemis Bir (1)',
      'B) Lunar Gateway İki',
      'C) Orion Alpha',
      'D) Artemis İki (2)',
      'E) Apollo Dönüşü'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_current_02',
    difficulty: 11,
    category: '🎬 Sinema',
    question:
        '2025 yılında vizyona giren ve sinema tarihinin en yüksek bütçeli spor yapımlarından biri olan, başrolünde Brad Pitt\'in oynadığı yarış temalı filmin adı nedir?',
    options: [
      'A) Rush Dönüşü',
      'B) Grand Prix 2',
      'C) Drive to Survive',
      'D) Apex Efsanesi',
      'E) F1 (Formula 1)'
    ],
    correctIndex: 4,
  ),
  // ─── Bilim / Genel Kültür ─────────────────────────────────
  QuestionModel(
    id: 'hard_sci_01',
    difficulty: 11,
    category: '🚀 Fizik',
    question:
        'İzafiyet Teorisi\'ne (Görelilik) göre, devasa bir kütlenin (örneğin bir karadeliğin) yakınında zaman, kütlesi daha az olan bir yere kıyasla nasıl akar?',
    options: [
      'A) Daha hızlı akar',
      'B) Daha yavaş akar',
      'C) Aynı hızda akar',
      'D) Geriye doğru akar',
      'E) Zaman tamamen durur'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_sci_02',
    difficulty: 12,
    category: '🧠 Nörobilim',
    question:
        'İnsan beyninde sağ ve sol yarımküreleri birbirine bağlayan, aralarında devasa bilgi otoyolu görevi gören kalın sinir lifi demetine ne ad verilir?',
    options: [
      'A) Corpus Callosum',
      'B) Hipotalamus',
      'C) Amigdala',
      'D) Medulla Oblongata',
      'E) Serebral Korteks'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_sci_03',
    difficulty: 11,
    category: '❄️ Fizik',
    question:
        'Fizikte "Mutlak Sıfır" (Absolute Zero) noktası, atomların hareketinin durduğu varsayılan en düşük teorik sıcaklıktır. Bu sıcaklık Celsius ölçeğinde kaça denk gelir?',
    options: [
      'A) -100 derece',
      'B) -273.15 derece',
      'C) -459.67 derece',
      'D) 0 derece',
      'E) -1000 derece'
    ],
    correctIndex: 1,
  ),
  // ─── Eğlenceli ve Yaratıcı Kategoriler ─────────────────────
  QuestionModel(
    id: 'hard_fun_01',
    difficulty: 11,
    category: '💡 Bunu Kim Buldu?',
    question:
        'Günlük hayatta sıkça kullandığımız kablosuz bağlantı "Bluetooth" (Mavi Diş) teknolojisinin adı, hangi milletten olan eski bir kralın lakabından gelmektedir?',
    options: [
      'A) Danimarka / Viking',
      'B) Sümer',
      'C) İngiliz',
      'D) Kelt',
      'E) İskoç'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_fun_02',
    difficulty: 12,
    category: '🎭 Kültür Sanat',
    question:
        'Dünyaca ünlü oyuncak bebek "Barbie"nin ilham kaynağı, Ruth Handler\'ın Almanya seyahatinde gördüğü, aslında yetişkinlere yönelik çizgi roman karakteri olan hangi oyuncak bebektir?',
    options: ['A) Bild Lilli', 'B) Heidi', 'C) Gretel', 'D) Helga', 'E) Bratz'],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_fun_03',
    difficulty: 11,
    category: '👽 Komplo Teorileri',
    question:
        '1947 yılında Amerika\'nın New Mexico eyaletinde bir UFO\'nun (uzaylı aracının) düştüğü ve ordunun bunu gizlediği iddia edilen ünlü "bölge/olay" aşağıdakilerden hangisidir?',
    options: [
      'A) 51. Bölge (Area 51)',
      'B) Roswell Olayı',
      'C) Bermuda Şeytan Üçgeni',
      'D) Philadelphia Deneyi',
      'E) Tunguska Olayı'
    ],
    correctIndex: 1,
  ),
  // ─── Türk Dizi ve Sinema Kültürü ──────────────────────────
  QuestionModel(
    id: 'hard_tv_01',
    difficulty: 11,
    category: '📺 Türk Dizileri',
    question:
        '1989-2002 yılları arasında tam 13 yıl kesintisiz yayınlanarak Türk televizyon tarihinin en uzun soluklu dizilerinden biri olan, Şükrü Bey karakterini Erdal Özyağcılar\'ın canlandırdığı efsane dizi hangisidir?',
    options: [
      'A) Mahallenin Muhtarları',
      'B) Süper Baba',
      'C) Kaygısızlar',
      'D) Bizimkiler',
      'E) İkinci Bahar'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_tv_02',
    difficulty: 12,
    category: '🎬 Türk Sinema Ödülleri',
    question:
        '1964 yılında, Metin Erksan\'ın yönettiği ve Berlin Film Festivali\'nde büyük ödül olan "Altın Ayı"yı kazanarak uluslararası alanda büyük ödül alan ilk Türk filmi aşağıdakilerden hangisidir?',
    options: [
      'A) Susuz Yaz',
      'B) Sevmek Zamanı',
      'C) Yılanların Öcü',
      'D) Gelin',
      'E) Umut'
    ],
    correctIndex: 0,
  ),
  // ─── Magazin ve Pop Kültür ────────────────────────────────
  QuestionModel(
    id: 'hard_mag_01',
    difficulty: 11,
    category: '👑 Kraliyet Magazini',
    question:
        'İngiliz Kraliyet Ailesi\'ndeki resmi görevlerinden 2020 yılında eşiyle birlikte ani bir kararla ayrılarak (Megxit) ABD\'ye yerleşen ve anı kitabıyla olay yaratan Prens kimdir?',
    options: [
      'A) Prens William',
      'B) Prens Charles',
      'C) Prens Harry',
      'D) Prens Andrew',
      'E) Prens Edward'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_mag_02',
    difficulty: 12,
    category: '👗 Moda ve Sosyete',
    question:
        'Dünyanın en prestijli moda dergisi Vogue\'un efsanevi genel yayın yönetmeni olan ve "Şeytan Marka Giyer" filmindeki huysuz patron karakterine de ilham veren ikonik şahsiyet kimdir?',
    options: [
      'A) Donatella Versace',
      'B) Miuccia Prada',
      'C) Anna Wintour',
      'D) Coco Chanel',
      'E) Victoria Beckham'
    ],
    correctIndex: 2,
  ),
  // ─── Eğlenceli Bilgiler & Absürt Gerçekler ──────────────────
  QuestionModel(
    id: 'hard_absurd_01',
    difficulty: 11,
    category: '🎨 Çizgi Film Trivia',
    question:
        '"SüngerBob KareŞort" çizgi dizisinde SüngerBob ve Patrick\'in yaşadığı, aslında Pasifik Okyanusu\'nda nükleer denemelerin yapıldığı adaya atıfta bulunan kurgusal kasaba neresidir?',
    options: [
      'A) Bikini Kasabası (Bikini Bottom)',
      'B) Mercan Şehri',
      'C) Yengeç Koyu',
      'D) Plankton Vadisi',
      'E) Ananas Adaları'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_absurd_02',
    difficulty: 12,
    category: '🤡 Tuhaf Meslekler',
    question:
        'Londra\'daki lüks otellerde kraliyet mensupları ve zenginlerin "uyumadan önce yatağı girip ısıtması için" işe alınan kişilere verilen meslek adı nedir?',
    options: [
      'A) Nevresim Bekçisi',
      'B) Yatak Isıtıcısı (Bed Warmer)',
      'C) Uyku Asistanı',
      'D) Yastık Terapisti',
      'E) Pijama Giyicisi'
    ],
    correctIndex: 1,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 1) ──────────────────────
  QuestionModel(
    id: 'hard_exp_01',
    difficulty: 10,
    category: '🕌 Mimari Şaheserler',
    question:
        'Hindistan\'da Babür İmparatoru Şah Cihan\'ın, genç yaşta vefat eden eşi Mümtaz Mahal anısına yaptırdığı ve beyaz mermerleriyle dünyaca ünlü olan anıt mezar hangisidir?',
    options: [
      'A) Angkor Wat',
      'B) Machu Picchu',
      'C) Tac Mahal',
      'D) Petra Antik Kenti',
      'E) Elhamra Sarayı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_exp_02',
    difficulty: 11,
    category: '📖 Türk Edebiyatı',
    question:
        'Türk edebiyatında "Vatan Şairi" olarak ünlenen, yazdığı "İntibah" adlı eseriyle edebiyatımızın ilk edebi romanını veren büyük yazarımız kimdir?',
    options: [
      'A) Namık Kemal',
      'B) Şinasi',
      'C) Ziya Paşa',
      'D) Tevfik Fikret',
      'E) Mehmet Akif Ersoy'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_exp_03',
    difficulty: 12,
    category: '🧱 Yakın Tarih',
    question:
        'Soğuk Savaş\'ın en büyük sembolü olan ve 1961\'den yıkıldığı 1989 yılına kadar Almanya\'yı doğu ve batı olarak ikiye ayıran Utanç Duvarı\'nın gerçek adı nedir?',
    options: [
      'A) Berlin Duvarı',
      'B) Çin Seddi',
      'C) Demir Perde Duvarı',
      'D) Münih Duvarı',
      'E) Kremlin Duvarı'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_exp_04',
    difficulty: 10,
    category: '🐙 Deniz Biyolojisi',
    question:
        'Deniz biyolojisinde; kanlarının mavi renkte olması, üç adet farklı kalp barındırmaları ve sekiz dokungacında kendi başına karar verebilen nöronlar taşımasıyla bilinen inanılmaz zeki canlı hangisidir?',
    options: [
      'A) Yunus',
      'B) Deniz Yıldızı',
      'C) Ahtapot',
      'D) Mürekkep Balığı',
      'E) Denizatı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_exp_05',
    difficulty: 11,
    category: '🎻 Klasik Müzik',
    question:
        'Hayatının son dönemlerinde tamamen sağır olmasına rağmen müzik tarihinin en büyük başyapıtlarından biri olan 9. Senfoni\'yi (Neşeye Övgü) besteleyen efsanevi Alman müzisyen kimdir?',
    options: [
      'A) Johann Sebastian Bach',
      'B) Wolfgang Amadeus Mozart',
      'C) Antonio Vivaldi',
      'D) Frédéric Chopin',
      'E) Ludwig van Beethoven'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'hard_exp_06',
    difficulty: 12,
    category: '🩺 Tıp Tarihi',
    question:
        '1895 yılında laboratuvarında katot ışınları ile deney yaparken kazara X-ışınlarını keşfederek tıp dünyasında devrim yaratan ve bu buluşuyla ilk Nobel Fizik Ödülü\'nü kazanan bilim insanı kimdir?',
    options: [
      'A) Marie Curie',
      'B) Wilhelm Conrad Röntgen',
      'C) Louis Pasteur',
      'D) Alexander Fleming',
      'E) Isaac Newton'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_exp_07',
    difficulty: 10,
    category: '🎥 Ödüllü Filmler',
    question:
        'Stephen King\'in romanından uyarlanan, haksız yere hapse giren Andy Dufresne\'in umut dolu hikayesini anlatan ve yıllardır IMDb\'de "tüm zamanların en yüksek puanlı filmi" olan kült yapım hangisidir?',
    options: [
      'A) Baba (The Godfather)',
      'B) Yüzüklerin Efendisi: Kralın Dönüşü',
      'C) Ucuz Roman (Pulp Fiction)',
      'D) Forrest Gump',
      'E) Esaretin Bedeli (The Shawshank Redemption)'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'hard_exp_08',
    difficulty: 11,
    category: '🔭 Astronomi',
    question:
        'Uzay araştırmalarında sıkça adı geçen ve Güneş sistemimizin en dış sınırında konumlanan, Plüton dahil milyarlarca buzlu göktaşı ve cüce gezegen barındıran halka şeklindeki geniş kuşağa ne ad verilir?',
    options: [
      'A) Asteroid Kuşağı',
      'B) Oort Bulutu',
      'C) Orion Kolu',
      'D) Kuiper Kuşağı',
      'E) Andromeda Halkası'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_exp_09',
    difficulty: 12,
    category: '🛡️ Mitoloji',
    question:
        'Kuzey (İskandinav) mitolojisinde, savaşta kahramanca ölen cesur savaşçıların ölümden sonra Valkyrieler tarafından götürüldüğü, baş tanrı Odin\'in görkemli devasa ziyafet salonuna ne ad verilir?',
    options: [
      'A) Asgard',
      'B) Midgard',
      'C) Valhalla',
      'D) Olimpos',
      'E) Yeraltı (Hades)'
    ],
    correctIndex: 2,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 2) ──────────────────────
  QuestionModel(
    id: 'hard_exp2_01',
    difficulty: 10,
    category: '⛵ Keşifler Tarihi',
    question:
        'Portekiz adına yola çıkarak dünyanın etrafında ilk dolaşımı başlatan, ancak yolculuk tamamlanmadan Filipinler\'de öldürülen kaşifin adı nedir?',
    options: [
      'A) Kristof Kolomb',
      'B) Vasco da Gama',
      'C) Ferdinand Magellan',
      'D) James Cook',
      'E) Amerigo Vespucci'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_exp2_02',
    difficulty: 11,
    category: '🏜️ Çöl Coğrafyası',
    question:
        'Kuzey Afrika\'nın neredeyse tamamını kaplayan ve yaklaşık 9.2 milyon km² alanıyla dünyanın en büyük sıcak çölü olarak kabul edilen devasa çölün adı nedir?',
    options: [
      'A) Gobi Çölü',
      'B) Atacama Çölü',
      'C) Sahra Çölü',
      'D) Kalahari Çölü',
      'E) Taklamakan Çölü'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_exp2_03',
    difficulty: 12,
    category: '🧬 Genetik',
    question:
        'DNA\'nın meşhur "çift sarmal" yapısını 1953 yılında keşfederek Nobel ödülü kazanan iki bilim insanının soyadı nedir?',
    options: [
      'A) Darwin ve Mendel',
      'B) Watson ve Crick',
      'C) Pasteur ve Koch',
      'D) Edison ve Tesla',
      'E) Curie ve Planck'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_exp2_04',
    difficulty: 10,
    category: '🏰 Osmanlı Ordusu',
    question:
        'Osmanlı İmparatorluğu\'nda devşirme sistemiyle toplanan ve sultanın kişisel koruma ordusu olarak yetiştirilen seçkin askeri sınıfın adı nedir?',
    options: [
      'A) Sipahiler',
      'B) Akıncılar',
      'C) Yeniçeriler',
      'D) Tımarlı Sipahiler',
      'E) Azaplar'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_exp2_05',
    difficulty: 11,
    category: '🚢 Denizcilik Trajedisi',
    question:
        '1912 yılında ilk seferinde bir buzdağına çarparak batan ve 1.500\'den fazla kişinin hayatını kaybettiği, "batırılmaz" olarak lanse edilen transatlantik geminin adı nedir?',
    options: [
      'A) Lusitania',
      'B) Titanic',
      'C) Britannic',
      'D) Queen Mary',
      'E) Bismarck'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_exp2_06',
    difficulty: 12,
    category: '🌿 Biyoloji',
    question:
        'Bitkilerin güneş ışığını, suyu ve karbondioksiti kullanarak besin üretip atmosfere oksijen verdikleri yaşamsal sürecin bilimsel adı nedir?',
    options: [
      'A) Solunum',
      'B) Fotosentez',
      'C) Fermantasyon',
      'D) Osmoz',
      'E) Oksidasyon'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_exp2_07',
    difficulty: 10,
    category: '🏺 Arkeoloji',
    question:
        '1922 yılında Howard Carter tarafından Kral Vadisi\'nde keşfedilen, altın maskeyle dünyaca ünlenen ve "lanetli mezar" efsanesiyle anılan genç firavunun adı nedir?',
    options: [
      'A) Ramses II',
      'B) Tutankamon',
      'C) Akhenaton',
      'D) Khufu',
      'E) Neferhotep'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_exp2_08',
    difficulty: 11,
    category: '🌋 Doğal Afet',
    question:
        'MS 79 yılında İtalya\'daki Vezüv Yanardağı\'nın patlamasıyla volkanik kül altında kalarak yok olan ve yüzyıllar sonra kazılarla gün yüzüne çıkarılan eski Roma şehrinin adı nedir?',
    options: ['A) Kartaca', 'B) Troya', 'C) Efes', 'D) Pompeii', 'E) Atlantis'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_exp2_09',
    difficulty: 12,
    category: '⚽ Türk Spor Tarihi',
    question:
        'Türkiye\'nin en eski spor kulüplerinden biri olan, kırmızı-sarı renklerle özdeşleşen ve 1905 yılında Ali Sami Yen tarafından kurulan kulübün adı nedir?',
    options: [
      'A) Fenerbahçe',
      'B) Beşiktaş',
      'C) Galatasaray',
      'D) Trabzonspor',
      'E) Bursaspor'
    ],
    correctIndex: 2,
  ),
  // ─── Yeni Eklenen Zor Sorular ─────────────────────────────
  QuestionModel(
    id: 'hard_new_01',
    difficulty: 11,
    category: '🌍 Coğrafya',
    question:
        'Dünyanın en derin noktası olan Mariana Çukuru, hangi okyanusun sınırları içerisinde yer almaktadır?',
    options: [
      'A) Atlas Okyanusu',
      'B) Hint Okyanusu',
      'C) Arktik Okyanusu',
      'D) Pasifik Okyanusu',
      'E) Güney Okyanusu'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_new_02',
    difficulty: 12,
    category: '🎨 Sanat Tarihi',
    question:
        'Ünlü İtalyan Rönesans sanatçısı Leonardo da Vinci\'nin "Son Akşam Yemeği" freski hangi şehirde bulunmaktadır?',
    options: [
      'A) Roma',
      'B) Floransa',
      'C) Venedik',
      'D) Milano',
      'E) Napoli'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_new_03',
    difficulty: 11,
    category: '📜 Tarih',
    question:
        'Fransız İhtilali sırasında (1789) Fransa\'nın başında bulunan ve daha sonra giyotinle idam edilen kral kimdir?',
    options: [
      'A) XIV. Louis',
      'B) XV. Louis',
      'C) XVI. Louis',
      'D) Napolyon Bonapart',
      'E) V. Charles'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_new_04',
    difficulty: 10,
    category: '📚 Klasik Edebiyat',
    question:
        'Dostoyevski\'nin unutulmaz eseri Suç ve Ceza\'da, tefeci kadını öldürerek vicdan azabı çeken ana karakterin adı nedir?',
    options: [
      'A) İvan Karamazov',
      'B) Rodion Raskolnikov',
      'C) Prens Mışkin',
      'D) Pavel Çiçikov',
      'E) Aleksey Vronski'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_new_05',
    difficulty: 12,
    category: '🪐 Güneş Sistemi',
    question:
        'Güneş sistemindeki gezegenler arasında eksen eğikliği en fazla olan (neredeyse yan yatmış gibi dönen) gezegen hangisidir?',
    options: [
      'A) Venüs',
      'B) Mars',
      'C) Jüpiter',
      'D) Satürn',
      'E) Uranüs'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'hard_new_06',
    difficulty: 10,
    category: '🏰 Antik Harikalar',
    question:
        'Antik Dünyanın Yedi Harikası\'ndan biri olan ve günümüze kadar büyük ölçüde ayakta kalmayı başaran tek yapı hangisidir?',
    options: [
      'A) Babil\'in Asma Bahçeleri',
      'B) Keops Piramidi',
      'C) Artemis Tapınağı',
      'D) İskenderiye Feneri',
      'E) Rodos Heykeli'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_new_07',
    difficulty: 10,
    category: '⚕️ Tıp Tarihi',
    question:
        'Alexander Fleming tarafından 1928\'de keşfedilerek milyonlarca insanın hayatını kurtaran ilk modern antibiyotik hangisidir?',
    options: [
      'A) Aspirin',
      'B) Penisilin',
      'C) İnsülin',
      'D) Morfin',
      'E) Parasetamol'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_new_08',
    difficulty: 12,
    category: '🗺️ Keşifler',
    question:
        '1911 yılında Güney Kutbu\'na ulaşmayı başaran ilk insan unvanını kazanan Norveçli kaşif kimdir?',
    options: [
      'A) Robert Falcon Scott',
      'B) Roald Amundsen',
      'C) Ernest Shackleton',
      'D) James Cook',
      'E) Ferdinand Magellan'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_new_09',
    difficulty: 11,
    category: '📖 Mitoloji',
    question:
        'Yunan mitolojisinde, kendisine aşık olup bir nergis çiçeğine dönüştüğüne inanılan ve "narsisizm" kavramına adını veren karakter kimdir?',
    options: [
      'A) Adonis',
      'B) Perseus',
      'C) Narkissos',
      'D) Orpheus',
      'E) İkarus'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_new_10',
    difficulty: 11,
    category: '🧪 Kimya',
    question:
        'Periyodik tablonun yaratıcısı kabul edilen ve elementleri artan atom ağırlıklarına göre sıralayarak henüz keşfedilmemiş elementlerin yerlerini boş bırakan Rus kimyager kimdir?',
    options: [
      'A) Antoine Lavoisier',
      'B) Marie Curie',
      'C) Dmitri Mendeleyev',
      'D) Alfred Nobel',
      'E) Niels Bohr'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_new_11',
    difficulty: 10,
    category: '🏛️ Türk Tarihi',
    question:
        '1071 Malazgirt Meydan Muharebesi\'nde Büyük Selçuklu ordusunu komuta ederek Anadolu\'nun kapılarını Türklere açan hükümdar kimdir?',
    options: [
      'A) Tuğrul Bey',
      'B) Çağrı Bey',
      'C) Sultan Alparslan',
      'D) Melikşah',
      'E) Süleyman Şah'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_new_12',
    difficulty: 11,
    category: '🎹 Müzik',
    question:
        'Dünyaca ünlü "Dört Mevsim" (Le quattro stagioni) adlı keman konçertoları dizisini besteleyen İtalyan Barok dönemi bestecisi kimdir?',
    options: [
      'A) Antonio Vivaldi',
      'B) Johann Sebastian Bach',
      'C) Wolfgang Amadeus Mozart',
      'D) Ludwig van Beethoven',
      'E) Pyotr İlyiç Çaykovski'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_new_13',
    difficulty: 10,
    category: '🏆 Nobel',
    question:
        'Fizik ve Kimya olmak üzere iki farklı bilim dalında Nobel Ödülü kazanan ilk ve tek kadın bilim insanı kimdir?',
    options: [
      'A) Rosalind Franklin',
      'B) Ada Lovelace',
      'C) Dorothy Hodgkin',
      'D) Barbara McClintock',
      'E) Marie Curie'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'hard_new_14',
    difficulty: 12,
    category: '⛰️ Coğrafya',
    question:
        'Dünyanın en yüksek şelalesi olan ve yaklaşık 979 metre yükseklikten dökülen Angel Şelalesi hangi ülkede yer almaktadır?',
    options: [
      'A) Brezilya',
      'B) Kanada',
      'C) Venezuela',
      'D) Zambiya',
      'E) Norveç'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_new_15',
    difficulty: 12,
    category: '👑 İngiliz Tarihi',
    question:
        '63 yıl boyunca tahtta kalarak Birleşik Krallık tarihindeki en uzun süre hüküm sürmüş ikinci hükümdar olan kraliçe kimdir?',
    options: [
      'A) I. Elizabeth',
      'B) Kraliçe Victoria',
      'C) II. Elizabeth',
      'D) Kraliçe Mary',
      'E) Kraliçe Anne'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_new_16',
    difficulty: 11,
    category: '📝 Dil',
    question:
        'Dünyada en çok konuşulan, yapay bir uluslararası yardımcı dil olarak L.L. Zamenhof tarafından 1887\'de oluşturulan dilin adı nedir?',
    options: [
      'A) Volapük',
      'B) Ido',
      'C) İnterlingua',
      'D) Esperanto',
      'E) Klingonca'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_new_17',
    difficulty: 10,
    category: '🐾 Biyoloji',
    question:
        'Memeliler sınıfına ait olmasına rağmen yumurtlayarak çoğalan tek delikliler takımından olan ve Avustralya\'ya özgü hayvan hangisidir?',
    options: [
      'A) Koala',
      'B) Kanguru',
      'C) Ornitorenk',
      'D) Tazmanya Canavarı',
      'E) Vombat'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_new_18',
    difficulty: 10,
    category: '🏙️ Şehirler',
    question:
        'İki kıta üzerine (Asya ve Avrupa) kurulmuş olan dünyadaki tek metropol hangi şehirdir?',
    options: [
      'A) Moskova',
      'B) St. Petersburg',
      'C) Bakü',
      'D) İstanbul',
      'E) Kahire'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_new_19',
    difficulty: 11,
    category: '🧩 Bilgisayar Tarihi',
    question:
        'Ünlü İngiliz matematikçi Alan Turing, 2. Dünya Savaşı sırasında Almanların kullandığı hangi şifreleme makinesini çözerek savaşın gidişatını değiştirmiştir?',
    options: [
      'A) Enigma',
      'B) Lorenz',
      'C) Colossus',
      'D) Geheimschreiber',
      'E) Bombe'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'hard_new_20',
    difficulty: 10,
    category: '🎭 Antik Çağ',
    question:
        'Antik Yunan\'da, Homeros\'un İlyada destanında anlatılan ve tahta bir at kullanılarak fethedilen efsanevi şehir "Truva" günümüzde hangi ilimizin sınırları içindedir?',
    options: [
      'A) İzmir',
      'B) Çanakkale',
      'C) Balıkesir',
      'D) Aydın',
      'E) Muğla'
    ],
    correctIndex: 1,
  ),
  // ─── Yeni Eklenen 20 Zor Soru ───────────────────────────
  QuestionModel(
    id: 'hard_batch2_01',
    difficulty: 10,
    category: '🏛️ Antik Tarih',
    question: 'Antik Mısır\'da mumyalama sürecinde çıkarılan organlar hangi kaplara konulurdu?',
    options: [
      'A) Amfora',
      'B) Kanopi kapları',
      'C) Sarkofag',
      'D) Ostraka',
      'E) Papirüs tüpleri'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_02',
    difficulty: 11,
    category: '🔬 Fizik',
    question: 'Heisenberg\'in belirsizlik ilkesi neyi ifade eder?',
    options: [
      'A) Enerjinin korunumu',
      'B) Işığın dalga-parçacık ikiliği',
      'C) Bir parçacığın konum ve momentumunun aynı anda kesin olarak ölçülemeyeceği',
      'D) Kara deliklerde bilgi kaybı',
      'E) Kuantum dolanıklık ilkesi'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_03',
    difficulty: 10,
    category: '📚 Felsefe',
    question: '"Düşünüyorum, öyleyse varım" (Cogito ergo sum) sözü hangi filozofa aittir?',
    options: [
      'A) Sokrates',
      'B) Platon',
      'C) René Descartes',
      'D) Immanuel Kant',
      'E) Friedrich Nietzsche'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_04',
    difficulty: 11,
    category: '🧬 Biyoloji',
    question: 'CRISPR-Cas9 teknolojisi ne amaçla kullanılır?',
    options: [
      'A) Yapay zekâ eğitimi',
      'B) Kuantum bilgisayar tasarımı',
      'C) Gen düzenleme',
      'D) Nükleer enerji üretimi',
      'E) Uzay navigasyonu'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_05',
    difficulty: 10,
    category: '🌍 Coğrafya',
    question: 'Mariana Çukuru dünyanın en derin noktasıdır. Yaklaşık kaç metre derinliktedir?',
    options: [
      'A) 5.000 m',
      'B) 8.000 m',
      'C) 11.000 m',
      'D) 15.000 m',
      'E) 20.000 m'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_06',
    difficulty: 11,
    category: '🎨 Sanat',
    question: 'Rönesans döneminin "Üç Büyük Ustası" olarak anılan sanatçılar kimlerdir?',
    options: [
      'A) Monet, Renoir, Degas',
      'B) Leonardo, Michelangelo, Raphael',
      'C) Rembrandt, Vermeer, Hals',
      'D) Picasso, Dalí, Miró',
      'E) Caravaggio, Bernini, Borromini'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_07',
    difficulty: 10,
    category: '🏛️ Tarih',
    question: 'Fransız Devrimi\'nde halk hangi yapıyı basarak devrimi başlatmıştır?',
    options: [
      'A) Versay Sarayı',
      'B) Notre-Dame Katedrali',
      'C) Bastille Hapishanesi',
      'D) Louvre Müzesi',
      'E) Panthéon'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_08',
    difficulty: 11,
    category: '💻 Teknoloji',
    question: 'Alan Turing\'in 1936\'da tanımladığı ve modern bilgisayarın teorik temelini oluşturan kavram nedir?',
    options: [
      'A) Von Neumann Mimarisi',
      'B) Turing Makinesi',
      'C) Boole Cebiri',
      'D) Lambda Hesabı',
      'E) Shannon Entropisi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_09',
    difficulty: 10,
    category: '🇹🇷 Türk Tarihi',
    question: 'Çanakkale Savaşı\'nda İtilaf Devletleri\'nin amacı neydi?',
    options: [
      'A) Kudüs\'ü almak',
      'B) Osmanlı başkentini düşürmek ve Rusya\'ya yardım ulaştırmak',
      'C) Süveyş Kanalı\'nı kontrol etmek',
      'D) Balkanlara çıkarma yapmak',
      'E) Kafkas cephesini açmak'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_10',
    difficulty: 11,
    category: '🔬 Kimya',
    question: 'Periyodik tablodaki elementleri atom numarasına göre sıralayan bilim insanı kimdir?',
    options: [
      'A) Antoine Lavoisier',
      'B) John Dalton',
      'C) Dmitri Mendeleyev',
      'D) Marie Curie',
      'E) Robert Boyle'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_11',
    difficulty: 10,
    category: '🌌 Astronomi',
    question: 'Ay\'ın Dünya\'ya hep aynı yüzünü göstermesinin sebebi nedir?',
    options: [
      'A) Ay dönmez',
      'B) Ay\'ın kendi ekseni etrafındaki dönüş süresi ile Dünya etrafındaki dolanım süresi eşittir',
      'C) Dünya\'nın manyetik alanı',
      'D) Güneş rüzgârları',
      'E) Ay\'da atmosfer olmaması'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_12',
    difficulty: 11,
    category: '📚 Edebiyat',
    question: 'Nobel Edebiyat Ödülü alan ilk Türk yazar kimdir?',
    options: [
      'A) Yaşar Kemal',
      'B) Nazım Hikmet',
      'C) Orhan Pamuk',
      'D) Ahmet Hamdi Tanpınar',
      'E) Sabahattin Ali'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_13',
    difficulty: 10,
    category: '🧠 Psikoloji',
    question: 'Maslow\'un ihtiyaçlar hiyerarşisinde piramidin en tepesinde ne bulunur?',
    options: [
      'A) Güvenlik ihtiyacı',
      'B) Sevgi ve aidiyet',
      'C) Saygınlık ihtiyacı',
      'D) Kendini gerçekleştirme',
      'E) Fizyolojik ihtiyaçlar'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_batch2_14',
    difficulty: 11,
    category: '🏛️ Mitoloji',
    question: 'Yunan mitolojisinde Prometheus insanlara ne verdiği için Zeus tarafından cezalandırıldı?',
    options: [
      'A) Bilgi',
      'B) Ateş',
      'C) Şarap',
      'D) Silah',
      'E) Ölümsüzlük'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_15',
    difficulty: 10,
    category: '🔬 Tıp',
    question: 'Penisilin antibiyotiğini keşfeden bilim insanı kimdir?',
    options: [
      'A) Louis Pasteur',
      'B) Robert Koch',
      'C) Alexander Fleming',
      'D) Joseph Lister',
      'E) Edward Jenner'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_16',
    difficulty: 11,
    category: '🌍 Coğrafya',
    question: 'Dünyanın en uzun nehri hangisidir?',
    options: [
      'A) Amazon',
      'B) Nil',
      'C) Mississippi',
      'D) Yangtze',
      'E) Kongo'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_17',
    difficulty: 10,
    category: '🎵 Müzik',
    question: 'Antonio Vivaldi\'nin en ünlü eseri olan "Dört Mevsim" hangi müzik türünde bestelenmiştir?',
    options: [
      'A) Senfoni',
      'B) Sonat',
      'C) Konçerto',
      'D) Opera',
      'E) Füg'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'hard_batch2_18',
    difficulty: 11,
    category: '💻 Teknoloji',
    question: 'İlk programlanabilir bilgisayar olarak kabul edilen makinenin adı nedir?',
    options: [
      'A) ENIAC',
      'B) UNIVAC',
      'C) Colossus',
      'D) Z3',
      'E) Babbage Analitik Makinesi'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'hard_batch2_19',
    difficulty: 10,
    category: '🇹🇷 Türk Kültürü',
    question: 'Mevlana Celaleddin Rumi\'nin en ünlü eseri hangisidir?',
    options: [
      'A) Divan-ı Kebir',
      'B) Mesnevi',
      'C) Fihi Ma Fih',
      'D) Mecalis-i Seb\'a',
      'E) Mektubat'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'hard_batch2_20',
    difficulty: 11,
    category: '🧪 Fizik',
    question: 'E=mc² formülünde "c" neyi temsil eder?',
    options: [
      'A) Coulomb sabiti',
      'B) Yerçekimi ivmesi',
      'C) Işık hızı',
      'D) Boltzmann sabiti',
      'E) Plank sabiti'
    ],
    correctIndex: 2,
  ),
];
