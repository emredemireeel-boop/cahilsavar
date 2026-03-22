import '../models/question_model.dart';

/// ORTA SORULAR — Genel kültür, Türkiye, Yöresel Yemekler
final List<QuestionModel> questionsMedium = [
  // ─── 🍲 Yöresel Yemekler (Yeni Eklendi) ──────────────────
  QuestionModel(
    id: 'med_food_01',
    difficulty: 6,
    category: '🍲 Yöresel Lezzet',
    question:
        'Kıymalı harç ve incecik lavaşların (şebit) kat kat dizilmesiyle yapılan, sarımsaklı yoğurtla yenilen meşhur lezzet hangi yöremize özgüdür?',
    options: [
      'A) Hatay tepsi kebabı',
      'B) Kayseri yağlaması',
      'C) Konya etli ekmeği',
      'D) Gaziantep lahmacunu',
      'E) Şanlıurfa tirit yemeği'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_food_02',
    difficulty: 5,
    category: '🍲 Yöresel Lezzet',
    question:
        'Düğürcük (ince bulgur), mercimek, ceviz ve yemyeşil asma yaprağıyla yapılan ünlü "Bat" yemeği hangi ilimizin meşhur lezzetlerindendir?',
    options: [
      'A) Tokat yöresi bat',
      'B) Çorum yöresi bat',
      'C) Sivas yöresi yemeği',
      'D) Amasya yöresi lezzeti',
      'E) Yozgat yöresi mutfağı'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_food_03',
    difficulty: 6,
    category: '🍲 Yöresel Lezzet',
    question:
        'Kuşbaşı et ve sebzelerin topraktan yapılan kaplarda ağzı hamurla kapatılarak odun ateşinde pişirildiği, kırılma ritüeli olan yemek hangisidir?',
    options: [
      'A) Ankara tava yemeği',
      'B) Yozgat testi kebabı',
      'C) Erzurum cağ kebabı',
      'D) Bursa iskender kebap',
      'E) Manisa bohça kebabı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_food_04',
    difficulty: 7,
    category: '🍲 Yöresel Lezzet',
    question:
        'Harran ovasının sıcağında doğan, krep benzeri ince hamurların arasına ceviz/fıstık konup şerbet dökülen meşhur tatlımızın adı nedir?',
    options: [
      'A) Diyarbakır burması',
      'B) Gaziantep baklavası',
      'C) Şanlıurfa şıllık tatlısı',
      'D) Hatay künefe tatlısı',
      'E) Maraş dondurmalı irmik'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_food_05',
    difficulty: 7,
    category: '🍲 Yöresel Lezzet',
    question:
        'Kuzu etinin kuyu şeklinde kazılmış özel tandırlarda, çengellerle sarkıtılarak saatlerce su buharı ve ateşle pişirildiği yöresel et yemeğimiz nedir?',
    options: [
      'A) Siirt büryan kebabı',
      'B) Kastamonu kuyu kebabı',
      'C) Denizli fırın kebabı',
      'D) Isparta tandır kebabı',
      'E) Afyon sucuklu kebap'
    ],
    correctIndex: 0,
  ),

  // ─── Orijinal Sorular ─────────────────────────────────────
  QuestionModel(
    id: 'med_01',
    difficulty: 5,
    category: '⚽ Spor',
    question:
        '2026 Dünya Kupası\'nı üç ülke birden düzenliyor, hangisi bu üçlüde yok?',
    options: [
      'A) Kanada',
      'B) Meksika',
      'C) Brezilya',
      'D) Amerika',
      'E) Hiçbiri'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_02',
    difficulty: 5,
    category: '🎮 Oyun',
    question:
        'Oyun tarihinin en çok beklenen devam filmi sonunda çıktı, adı neydi?',
    options: [
      'A) Starfield İki',
      'B) Red Dead Üç',
      'C) GTA Altıncısı',
      'D) Skyrim İkinci',
      'E) Fallout Beşinci'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_03',
    difficulty: 5,
    category: '📺 Dizi',
    question:
        'Netflix tarihinde en çok izlenen dizi hâlâ tahtını koruyor, hangisi?',
    options: [
      'A) Stranger Things',
      'B) Wednesday',
      'C) Squid Game',
      'D) The Witcher',
      'E) Bridgerton'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_04',
    difficulty: 6,
    category: '🎬 Sinema',
    question:
        'Oppenheimer\'da atom bombasının babası rolünü oynayan oyuncu kimdir?',
    options: [
      'A) Matt Damon',
      'B) Cillian Murphy',
      'C) Robert Downey Jr.',
      'D) Josh Hartnett',
      'E) Emily Blunt'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_05',
    difficulty: 6,
    category: '🏛️ Tarih',
    question: 'İstanbul fethinin kaçıncı yıl dönümü 2026\'da kutlanacak?',
    options: [
      'A) 560. yıl dönümü',
      'B) 570. yıl dönümü',
      'C) 573. yıl dönümü',
      'D) 575. yıl dönümü',
      'E) 580. yıl dönümü'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_06',
    difficulty: 6,
    category: '🌱 Çevre',
    question:
        'NASA diyor ki 2025 rekor kırdı, ama ne rekoru kırdığını biliyor musun?',
    options: [
      'A) En soğuk kış',
      'B) En sıcak yıl',
      'C) En az yağış',
      'D) En çok deprem',
      'E) En dengeli iklim'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_07',
    difficulty: 7,
    category: '🎵 Müzik',
    question:
        'Grammy 2025\'te yılın albümünü kazanan kişi seni şaşırtabilir, kimdi?',
    options: [
      'A) Taylor Swift',
      'B) Beyoncé',
      'C) Billie Eilish',
      'D) Kendrick Lamar',
      'E) Olivia Rodrigo'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_08',
    difficulty: 7,
    category: '🌍 Coğrafya',
    question:
        'Dünyanın en kalabalık ülkesini herkes yanlış bilir, doğrusu hangisi?',
    options: [
      'A) Çin',
      'B) Hindistan',
      'C) Amerika',
      'D) Endonezya',
      'E) Brezilya'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_09',
    difficulty: 7,
    category: '💊 Sağlık',
    question:
        'Dünya Sağlık Örgütü 2025\'te hangi hastalığı küresel acil durum ilan etti?',
    options: [
      'A) Mpox virüsü',
      'B) Yeni grip H5N3',
      'C) Zika virüsü',
      'D) Marburg ateşi',
      'E) Ebola virüsü'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_10',
    difficulty: 7,
    category: '📱 Teknoloji',
    question:
        'TikTok 2025 başında hangi ülkede yasaklanma tehlikesiyle karşılaştı?',
    options: [
      'A) Çin',
      'B) Amerika',
      'C) Avrupa Birliği',
      'D) Hindistan',
      'E) Rusya'
    ],
    correctIndex: 1,
  ),
  // ─── 🇹🇷 Türkiye ─────────────────────────────────────────
  QuestionModel(
    id: 'med_tr_01',
    difficulty: 5,
    category: '🇹🇷 Spor',
    question:
        'Galatasaray 2025 sezonunda Şampiyonlar Ligi\'nde hangi aşamaya kadar yükseldi?',
    options: [
      'A) Grupları geçti',
      'B) Son on altıya kaldı',
      'C) Çeyrek finale çıktı',
      'D) Yarı finale ulaştı',
      'E) Gruplarda elendi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_tr_02',
    difficulty: 6,
    category: '🇹🇷 Dizi',
    question: '2025\'te dünyada en çok izlenen Türk dizisi hangisi oldu?',
    options: [
      'A) Kurtlar Vadisi',
      'B) Muhteşem Yüzyıl',
      'C) Kuruluş Osman',
      'D) Yargı',
      'E) Hercai'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_tr_03',
    difficulty: 7,
    category: '🇹🇷 Ekonomi',
    question: '2025\'te Türkiye\'de bir dolar kaç TL civarındaydı?',
    options: [
      'A) 25 lira civarı',
      'B) 30 lira civarı',
      'C) 35 lira civarı',
      'D) 40 lira civarı',
      'E) 38 lira civarı'
    ],
    correctIndex: 2,
  ),
  // ─── Esik Import ──────────────────────────────────────────
  QuestionModel(
    id: 'med_esik_01',
    difficulty: 5,
    category: '🏛️ Osmanlı Tarihi',
    question:
        'En uzun süre tahtta kalan Osmanlı padişahı kimdir diye soruyoruz?',
    options: [
      'A) Fatih Sultan Mehmet',
      'B) Yavuz Sultan Selim',
      'C) Kanuni Sultan Süleyman',
      'D) II. Abdülhamid',
      'E) Yıldırım Bayezid'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_esik_02',
    difficulty: 6,
    category: '📖 Edebiyat',
    question:
        'Dostoyevski\'nin kumar borçlarını ödemek için 26 günde yazdığı roman hangisi?',
    options: [
      'A) Suç ve Ceza',
      'B) Kumarbaz',
      'C) Budala',
      'D) Karamazov Kardeşler',
      'E) Yeraltından Notlar'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_esik_03',
    difficulty: 7,
    category: '🗿 Felsefe',
    question: 'Roma filozofu Seneca\'ya göre "En büyük zenginlik" nedir?',
    options: [
      'A) Altınlara sahip olmak',
      'B) Kanaatkâr yaşamak',
      'C) İmparator olmak',
      'D) Ülkeleri fethetmek',
      'E) Bilgeliği aramaktır'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_esik_04',
    difficulty: 6,
    category: '🧠 Beyin',
    question:
        'Beynimizde karar verme ve dürtü kontrolünden sorumlu bölge hangisidir?',
    options: [
      'A) Prefrontal Korteks',
      'B) Amigdala',
      'C) Beyincik',
      'D) Hipokampus',
      'E) Talamus'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_esik_05',
    difficulty: 5,
    category: '🎖️ Atatürk',
    question:
        'Atatürk\'ün "Ben sporcunun zeki, çevik ve aynı zamanda ..." sözü nasıl biter?',
    options: [
      'A) güçlüsünü severim',
      'B) ahlaklısını severim',
      'C) hızlısını severim',
      'D) başarılısını severim',
      'E) cesaretlisini severim'
    ],
    correctIndex: 1,
  ),
  // ─── KPSS Genel Kültür ────────────────────────────────────
  QuestionModel(
    id: 'med_kpss_01',
    difficulty: 6,
    category: '📚 KPSS Tarih',
    question:
        'Birinci TBMM\'nin çıkardığı ilk kanun aşağıdakilerden hangisidir?',
    options: [
      'A) Teşkilat-ı Esasiye',
      'B) Hıyanet-i Vataniye',
      'C) İstiklal Marşı',
      'D) Ağnam Vergisi',
      'E) Firariler Kanunu'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_kpss_02',
    difficulty: 5,
    category: '📚 KPSS Coğrafya',
    question:
        'Türkiye\'nin sınır komşuları arasında en uzun kara sınırına sahip olduğu ülke hangisidir?',
    options: [
      'A) İran Devleti',
      'B) Irak Cumhuriyeti',
      'C) Suriye Devleti',
      'D) Yunanistan',
      'E) Bulgaristan'
    ],
    correctIndex: 2,
  ),
  // ─── 2025 Dünya Gündemi ───────────────────────────────────
  QuestionModel(
    id: 'med_current_01',
    difficulty: 5,
    category: '🌐 Fuar & Kültür',
    question:
        '2025 yılında "Geleceğin Toplumunu Tasarlamak" temasıyla düzenlenen küresel "World Expo 2025" fuarına hangi Japon şehri ev sahipliği yapmıştır?',
    options: [
      'A) Tokyo Şehri',
      'B) Kyoto Şehri',
      'C) Osaka Şehri',
      'D) Hiroşima Şehri',
      'E) Sapporo Bölgesi'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_current_02',
    difficulty: 6,
    category: '🌐 Dünya Sporu',
    question:
        '2025 yılında UEFA Şampiyonlar Ligi\'nin büyük final maçı Mayıs ayında hangi efsanevi stadyumda oynanmıştır?',
    options: [
      'A) Wembley, Londra',
      'B) Allianz Arena, Münih',
      'C) Santiago Bernabéu',
      'D) San Siro, Milano',
      'E) Stade de France'
    ],
    correctIndex: 1,
  ),
  // ─── Bilim / Genel Kültür ─────────────────────────────────
  QuestionModel(
    id: 'med_sci_01',
    difficulty: 5,
    category: '🌍 Coğrafya Kimya',
    question:
        'Soluduğumuz Dünya atmosferinde en yüksek oranda bulunan gaz hangisidir?',
    options: [
      'A) Oksijen',
      'B) Karbondioksit',
      'C) Azot (Nitrojen)',
      'D) Argon',
      'E) Hidrojen'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_sci_02',
    difficulty: 5,
    category: '🔬 Tıp Bilimi',
    question:
        '1928 yılında İskoç bakteriyolog Alexander Fleming tarafından tesadüfen keşfedilen ve tıp tarihinde çığır açan ilk modern antibiyotik hangisidir?',
    options: [
      'A) Penisilin',
      'B) Amoksisilin',
      'C) Aspirin',
      'D) Parasetamol',
      'E) İnsülin'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_sci_03',
    difficulty: 6,
    category: '🚀 Astronomi',
    question:
        'Işık uzayda saniyede yaklaşık 300.000 kilometre hızla yol alır. Buna göre Güneş\'ten çıkan bir ışın demeti Dünya\'ya yaklaşık ne kadar sürede ulaşır?',
    options: [
      'A) 1 saniye',
      'B) 8 saniye',
      'C) 1 dakika',
      'D) 8 dakika',
      'E) 1 saat'
    ],
    correctIndex: 3,
  ),
  // ─── Eğlenceli ve Yaratıcı Kategoriler ─────────────────────
  QuestionModel(
    id: 'med_fun_01',
    difficulty: 5,
    category: '🤔 Gizemli Sanat',
    question:
        'Leonardo da Vinci\'nin ünlü "Mona Lisa" tablosundaki kadının dikkat çeken ve günümüzde biraz garipsenen fiziksel eksikliği nedir?',
    options: [
      'A) Kulaklarının görünmemesi',
      'B) Kaşları ve kirpiklerinin olmaması',
      'C) Giysisindeki mücevherlerin silinmesi',
      'D) Dişlerinin çizilmemiş olması',
      'E) Sağ elin bir parmağının eksikliği'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_fun_02',
    difficulty: 6,
    category: '🦄 Hayvanlar Alemi',
    question:
        'İskoçya\'nın diğer ülkelerden farklı ve tuhaf bir kararla seçtiği resmi devlet hayvanı (ulusal sembolü) aşağıdakilerden hangisidir?',
    options: [
      'A) Kırmızı Ejderha',
      'B) Altın Kartal',
      'C) Dağ Kedisi',
      'D) Boynuzlu At (Unicorn)',
      'E) Nessie Canavarı'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_fun_03',
    difficulty: 5,
    category: '🌐 İnternet Tarihi',
    question:
        '1991 yılında oluşturulan ve tarihteki ilk web sitesi olan "info.cern.ch" adresinin o günkü kuruluş amacı neydi?',
    options: [
      'A) Kedi fotoğrafları paylaşmak',
      'B) Ücretsiz e-posta hizmetini denemek',
      'C) World Wide Web (WWW) projesini tanıtmak',
      'D) Üniversiteler arası chat ağı oluşturmak',
      'E) Dünyanın ilk arama motorunu test etmek'
    ],
    correctIndex: 2,
  ),
  // ─── Türk Dizi ve Sinema Kültürü ──────────────────────────
  QuestionModel(
    id: 'med_tv_01',
    difficulty: 5,
    category: '📺 Türk Dizileri',
    question:
        '"Aşk-ı Memnu" dizisinde Kıvanç Tatlıtuğ\'un canlandırdığı Behlül karakterinin meşhur kaçış sözü repliği aşağıdakilerden hangisidir?',
    options: [
      'A) Bihter Ziyagil öldü',
      'B) Behlül kaçar',
      'C) Yaprak dökümü başladı',
      'D) Matmazel haklıydı',
      'E) Bu evde sırlar saklanamaz'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_tv_02',
    difficulty: 6,
    category: '🎬 Türk Sineması',
    question:
        'Yavuz Turgul\'un yönettiği, Şener Şen ve Uğur Yücel\'in başrollerini paylaştığı ve seyirci rekorları kırarak Türk sinemasında yeni bir milat başlatan 1996 yapımı film hangisidir?',
    options: [
      'A) Eşkıya',
      'B) Züğürt Ağa',
      'C) Muhsin Bey',
      'D) Kabadayı',
      'E) Av Mevsimi'
    ],
    correctIndex: 0,
  ),
  // ─── Magazin ve Pop Kültür ────────────────────────────────
  QuestionModel(
    id: 'med_mag_01',
    difficulty: 5,
    category: '🌟 Türk Magazin',
    question:
        'Türkiye\'nin bilindik restoran işletmecilerinden biri olup, ete "tuz dökme" hareketi (Salt Bae) ile internet fenomeni haline gelerek küresel pop ismine dönüşen kişi kimdir?',
    options: [
      'A) Burak Özdemir (CZN Burak)',
      'B) Nusret Gökçe',
      'C) Arda Türkmen',
      'D) Somer Sivrioğlu',
      'E) Danilo Zanna'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_mag_02',
    difficulty: 6,
    category: '🌍 Dünya Starları',
    question:
        'Uzun yıllar süren skandalların ardından 2022\'de eski eşi Amber Heard\'e karşı açtığı karalama davasını kazanarak tüm dünyada haftalarca magazin gündeminden düşmeyen "Karayip Korsanları" yıldızı kimdir?',
    options: [
      'A) Brad Pitt',
      'B) Tom Cruise',
      'C) Keanu Reeves',
      'D) Johnny Depp',
      'E) Ben Affleck'
    ],
    correctIndex: 3,
  ),
  // ─── Eğlenceli Bilgiler & Absürt Gerçekler ──────────────────
  QuestionModel(
    id: 'med_absurd_01',
    difficulty: 5,
    category: '💤 Tembellik Sanatı',
    question:
        'Hayatlarının büyük bir bölümünü ağaç dallarında baş aşağı asılı uyuyarak ve aşırı yavaş hareket ederek geçiren tontiş orman canlısı hangisidir?',
    options: [
      'A) Koala',
      'B) Tembel Hayvan (Sloth)',
      'C) Kanguru',
      'D) Lemur',
      'E) Karıncayiyen'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_absurd_02',
    difficulty: 6,
    category: '👽 Uzay Tuhaflıkları',
    question:
        '1977\'de radyo teleskoplarıyla uzaydan alınan ve 72 saniye süren gizemli sinyale, keşfeden astronomun çıktı kağıdına yazdığı heyecanlı nottan dolayı ne isim verilmiştir?',
    options: [
      'A) Hello Sinyali',
      'B) Wow! Sinyali',
      'C) Ouch! Sinyali',
      'D) Hey Sinyali',
      'E) Doom Sinyali'
    ],
    correctIndex: 1,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 1) ──────────────────────
  QuestionModel(
    id: 'med_exp_01',
    difficulty: 5,
    category: '💻 Teknoloji',
    question:
        'Bilgisayar ve akıllı telefonlarda "geçici hafıza" olarak görev yapan, cihazın gücü kesildiğinde içindeki verilerin anında silindiği donanım birimi nedir?',
    options: [
      'A) ROM',
      'B) CPU (İşlemci)',
      'C) RAM',
      'D) Hard Disk',
      'E) Anakart'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_exp_02',
    difficulty: 6,
    category: '🏛 Mitoloji',
    question:
        'Yunan mitolojisinde, gözlerine doğrudan bakan herkesi anında taşa çevirmesiyle bilinen ve saçları yılanlardan oluşan dişi canavarın adı nedir?',
    options: [
      'A) Athena',
      'B) Aphrodite',
      'C) Hera',
      'D) Medusa',
      'E) Artemis'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_exp_03',
    difficulty: 5,
    category: '🌍 İlginç Coğrafya',
    question:
        'Kumla kaplı geleneksel çöl algısının aksine, yüzeyi neredeyse tamamen buzlarla kaplı olmasına rağmen yağış almadığı için "Dünyanın en büyük çölü" kabul edilen kıta hangisidir?',
    options: [
      'A) Antarktika',
      'B) Kuzey Kutbu (Arktik)',
      'C) Sahra Çölü',
      'D) Gobi Çölü',
      'E) Grönland'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_exp_04',
    difficulty: 6,
    category: '🧬 İnsan Bedeni',
    question:
        'Vücudumuzdaki en büyük iç organ olan ve hasar gördüğünde bile hücrelerini onarıp kendini yenileme yeteneğine sahip tek organımız hangisidir?',
    options: [
      'A) Kalp',
      'B) Karaciğer',
      'C) Pankreas',
      'D) Böbrek',
      'E) Akciğer'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_exp_05',
    difficulty: 5,
    category: '📚 Edebiyat',
    question:
        'J.K. Rowling\'in yazdığı fantastik Harry Potter serisinde, sihir dünyasının korkulu rüyası "adını anılmaması gereken" Lord Voldemort\'un asıl gerçek adı nedir?',
    options: [
      'A) Severus Snape',
      'B) Sirius Black',
      'C) Tom Marvolo Riddle',
      'D) Gellert Grindelwald',
      'E) Albus Dumbledore'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_exp_06',
    difficulty: 6,
    category: '🎬 Yeşilçam Klasikleri',
    question:
        'Efsanevi "Hababam Sınıfı" film serisinde, okulun disiplinli, tatlı sert ve öğrencilerinin iyiliğini düşünen ikonik müdür yardımcısı "Kel Mahmut" karakterini kim canlandırmıştır?',
    options: [
      'A) Kemal Sunal',
      'B) Şener Şen',
      'C) Tarık Akan',
      'D) Münir Özkul',
      'E) Halit Akçatepe'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_exp_07',
    difficulty: 5,
    category: '🏰 Dünya Tarihi',
    question:
        'Günümüzde Fransa\'nın en önemli sembolü haline gelen ve 1889 Fransız Devrimi\'nin 100. yıl kutlamaları kapsamındaki Evrensel Sergi için Gustave tarafından inşa edilen devasa yapının adı nedir?',
    options: [
      'A) Pisa Kulesi',
      'B) Özgürlük Anıtı',
      'C) Kolezyum',
      'D) Notre Dame Katedrali',
      'E) Eyfel Kulesi'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_exp_08',
    difficulty: 6,
    category: '💡 Popüler İcatlar',
    question:
        '1903 yılında "Flyer I" isimli kanatlı motorlu uçakla ilk kez yerden havalanarak kontrollü insanlı uçuşu gerçekleştiren ve havacılık tarihini başlatan kardeşlerin soyadı nedir?',
    options: ['A) Edison', 'B) Wright', 'C) Bell', 'D) Ford', 'E) Tesla'],
    correctIndex: 1,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 2) ──────────────────────
  QuestionModel(
    id: 'med_exp2_01',
    difficulty: 5,
    category: '🇯🇵 Dünya Başkentleri',
    question:
        'Dünyanın en kalabalık metropolü olan Tokyo, hangi ada ülkesinin başkentidir?',
    options: [
      'A) Güney Kore',
      'B) Çin',
      'C) Japonya',
      'D) Tayvan',
      'E) Tayland'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_exp2_02',
    difficulty: 6,
    category: '🐱 Hayvan Irkı',
    question:
        'Türkiye\'ye özgü olan, iki gözü farklı renkte olmasıyla dünyaca ünlü ve yüzmeyi seven enderik kedi ırkının adı nedir?',
    options: [
      'A) Ankara Kedisi',
      'B) Van Kedisi',
      'C) Tekir',
      'D) Siyam Kedisi',
      'E) Scottish Fold'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_exp2_03',
    difficulty: 5,
    category: '🏰 Osmanlı Mimarisi',
    question:
        'Osmanlı döneminde Mimar Sinan\'a inşa ettirilen ve İstanbul\'un siluetiyle özdeşleşen, "ustalık eseri" olarak kabul edilen caminin adı nedir?',
    options: [
      'A) Sultan Ahmet Camii',
      'B) Süleymaniye Camii',
      'C) Fatih Camii',
      'D) Yeni Cami',
      'E) Bey Camii'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_exp2_04',
    difficulty: 6,
    category: '🍫 Yiyecek Tarihi',
    question:
        'Orijinal olarak yalnizca bir içecek olarak tüketilen ve Aztekler tarafından "tanrıların yiyeceği" olarak adlandırılan, kakao bitkisinden elde edilen ürünün genel adı nedir?',
    options: [
      'A) Kahve',
      'B) Çikolata',
      'C) Vanilya',
      'D) Tarçın',
      'E) Zencefil'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_exp2_05',
    difficulty: 5,
    category: '📶 Teknoloji',
    question:
        'Günlük hayatımızda sürekli kullandığımız kablosuz internet bağlantısının kısaltılmış ve yaygın bilinen adı nedir?',
    options: ['A) Bluetooth', 'B) GPS', 'C) NFC', 'D) Wi-Fi', 'E) 5G'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_exp2_06',
    difficulty: 6,
    category: '⛰️ Coğrafya',
    question:
        'Nepal ve Tibet sınırında yer alan ve 8.849 metrelik yüksekliğiyle dünyanın en yüksek dağ zirvesi olan tepesinin adı nedir?',
    options: [
      'A) K2',
      'B) Kilimanjaro',
      'C) Mont Blanc',
      'D) Ağrı Dağı',
      'E) Everest'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_exp2_07',
    difficulty: 5,
    category: '🎨 Sanat',
    question:
        'Leonardo da Vinci\'nin Paris Louvre Müzesi\'nde sergilenen, gizemli gülümsemesiyle dünyanın en ünlü tablosu olan portrenin adı nedir?',
    options: [
      'A) Yıldızlı Gece',
      'B) Çığlık',
      'C) Son Akşam Yemeği',
      'D) Mona Lisa',
      'E) İnci Küpeli Kız'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_exp2_08',
    difficulty: 6,
    category: '🌊 Türkiye Coğrafyası',
    question:
        'Avrupa ve Asya kıtalarını birbirinden ayıran, İstanbul\'un iki yakası arasında uzanan ve dünyanın en işlek su yollarından biri olan boğazın adı nedir?',
    options: [
      'A) Çanakkale Boğazı',
      'B) Süveyş Kanalı',
      'C) İstanbul Boğazı',
      'D) Cebelitarık Boğazı',
      'E) Panama Kanalı'
    ],
    correctIndex: 2,
  ),
  // ─── Harika ve İlgi Çekici Yeni Sorular (Orta Seviye) ──────
  QuestionModel(
    id: 'med_new_01',
    difficulty: 6,
    category: '🍕 Yemek Tarihi',
    question:
        'İtalyanların dünyaca ünlü pizzası adını, 1889\'da Napoli\'de ona İtalya bayrağının renklerini (fesleğen, mozzarella, domates) veren hangi kraliçeden almıştır?',
    options: [
      'A) Kraliçe Victoria',
      'B) Kraliçe Elizabeth',
      'C) Kraliçe Margherita',
      'D) Kraliçe Isabella',
      'E) Kraliçe Maria'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new_02',
    difficulty: 5,
    category: '🐾 Sadık Hayvanlar',
    question:
        'Japonya\'da her gün sahibini metro istasyonunda bekleyen ve o öldükten sonra bile yıllarca aynı yerde beklemeye devam edip heykeli dikilen sadık köpeğin adı nedir?',
    options: ['A) Laika', 'B) Hachiko', 'C) Balto', 'D) Togo', 'E) Lassie'],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new_03',
    difficulty: 6,
    category: '🌍 İlginç Coğrafya',
    question:
        'Dünyanın en fazla resmi diline sahip olan ve tam 11 farklı resmi dili bulunan, aynı zamanda "Gökkuşağı Ulusu" olarak anılan Afrika ülkesi hangisidir?',
    options: [
      'A) Mısır',
      'B) Nijerya',
      'C) Güney Afrika',
      'D) Fas',
      'E) Kenya'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new_04',
    difficulty: 5,
    category: '🎬 Bilim Kurgu',
    question:
        'Tüm zamanların en çok hasılat yapan filmlerinden olan ve Pandora adlı fantastik gezegende mavi tenli Na\'vi halkının hikayesini anlatan James Cameron filmi hangisidir?',
    options: [
      'A) Yıldız Savaşları',
      'B) Yüzüklerin Efendisi',
      'C) Titanik',
      'D) Avatar',
      'E) Matrix'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new_05',
    difficulty: 6,
    category: '🪐 Uzay ve Mitoloji',
    question:
        'Güneş sistemimizdeki gezegenlerin çoğu Roma tanrılarının adını alırken, ismini Yunan "Gök Tanrısı"ndan alan tek gezegen hangisidir?',
    options: ['A) Venüs', 'B) Mars', 'C) Jüpiter', 'D) Uranüs', 'E) Neptün'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new_06',
    difficulty: 5,
    category: '🎶 Müzik Efsaneleri',
    question:
        'Dünyaca ünlü İngiliz rock grubu Queen\'in efsanevi solisti olan ve "Bohemian Rhapsody" gibi başyapıtlara imza atan inanılmaz sese sahip sanatçı kimdir?',
    options: [
      'A) John Lennon',
      'B) Mick Jagger',
      'C) Freddie Mercury',
      'D) Elvis Presley',
      'E) David Bowie'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new_07',
    difficulty: 6,
    category: '🧪 Doğa Bilimi',
    question:
        'Ateşböceklerinin geceleri ışık saçmasını sağlayan, kimyasal enerjinin canlı bir organizmada ışık enerjisine dönüştüğü bu büyüleyici biyolojik olaya ne ad verilir?',
    options: [
      'A) Fotosentez',
      'B) Biyoluminesans',
      'C) Radyasyon',
      'D) Floresan',
      'E) Fosforesans'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new_08',
    difficulty: 5,
    category: '📖 Kitap Dünyası',
    question:
        'Fransız yazar Antoine de Saint-Exupéry tarafından yazılan ve bir pilotun çölde karşılaştığı, başka bir gezegenden gelen asil bir çocuğu anlatan masalsı dünya klasiği hangisidir?',
    options: [
      'A) Küçük Prens',
      'B) Şeker Portakalı',
      'C) Alice Harikalar Diyarında',
      'D) Peter Pan',
      'E) Charlie\'nin Çikolata Fabrikası'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_new_09',
    difficulty: 5,
    category: '🍫 Mutfak Tarihi',
    question:
        'Çikolatanın yapıldığı ana malzeme olan kakao çekirdekleri, tarihte ilk olarak hangi kadim medeniyetler tarafından öyle değerli bulunmuştur ki "para birimi" olarak bile kullanılmıştır?',
    options: [
      'A) Sümerler ve Babiller',
      'B) Romalılar ve Yunanlar',
      'C) İnkalar ve Aztekler',
      'D) Mısırlılar ve Hititler',
      'E) Çinliler ve Japonlar'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new_10',
    difficulty: 5,
    category: '🏙️ Çılgın Mimari',
    question:
        'Dünyanın en yüksek binası olan ve gökyüzüne doğru tam 828 metre yükselerek insan yapımı yapıların zirvesinde yer alan "Burc Halife" (Burj Khalifa) hangi şehirdedir?',
    options: ['A) New York', 'B) Şanghay', 'C) Pekin', 'D) Tokyo', 'E) Dubai'],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_new_11',
    difficulty: 6,
    category: '🎨 Renkli Sanat',
    question:
        'Kendi kulağını kesmesiyle bilinen dünyaca ünlü "Yıldızlı Gece" isimli şaheseri akıl hastanesindeyken çizen, yaşarken değeri anlaşılamamış ressam kimdir?',
    options: [
      'A) Pablo Picasso',
      'B) Vincent van Gogh',
      'C) Claude Monet',
      'D) Salvador Dali',
      'E) Rembrandt'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new_12',
    difficulty: 5,
    category: '🕰️ Takvimler ZAMAN',
    question:
        'Dünyanın Güneş etrafındaki dönüşünü tam 365 gün 6 saatte tamamlamasından dolayı, bu artan 6 saatlerin birikmesiyle oluşan "Artık Yıl" (Şubat\'ın 29 çekmesi durumu) kaç yılda bir yaşanır?',
    options: [
      'A) 2 yılda bir',
      'B) 3 yılda bir',
      'C) 5 yılda bir',
      'D) 4 yılda bir',
      'E) 10 yılda bir'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new_13',
    difficulty: 5,
    category: '🕵️‍♂️ Kurmaca Dedektifler',
    question:
        'Sir Arthur Conan Doyle tarafından yaratılan ve olayları o meşhur tümdengelim yöntemiyle çözen, Baker Sokağı 221B adresinde yaşayan dünyanın en ünlü dedektifi kimdir?',
    options: [
      'A) Hercule Poirot',
      'B) Sherlock Holmes',
      'C) Müfettiş Gadget',
      'D) Batman',
      'E) James Bond'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new_14',
    difficulty: 6,
    category: '🌳 Doğa Harikaları',
    question:
        'Avustralya kıyıları açıklarında bulunan, uzaydan bile ancak devasa bir mavi leke olarak görülebilen ve binlerce deniz canlısına ev sahipliği yapan dünyanın en büyük canlı yapısı nedir?',
    options: [
      'A) Amazon Ormanları',
      'B) Büyük Kanyon',
      'C) Büyük Set Resifi',
      'D) Galapagos Adaları',
      'E) Mariana Çukuru'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new_15',
    difficulty: 5,
    category: '🎮 Nostaljik Konsollar',
    question:
        '1980\'lerde Japonya\'dan çıkıp tüm dünyayı kasıp kavuran, haritada ağzını açıp kapayarak hayaletlerden kaçan o efsanevi sarı yuvarlak karakterin adı nedir?',
    options: [
      'A) Mario',
      'B) Sonic',
      'C) Tetris',
      'D) Pac-Man',
      'E) Donkey Kong'
    ],
    correctIndex: 3,
  ),
  // ─── Bir Tık Zorlaşan Yeni Sorular (Orta Seviye) ──────────
  QuestionModel(
    id: 'med_new2_01',
    difficulty: 5,
    category: '🎭 Mitoloji',
    question:
        'Roma mitolojisinde savaş tanrısı olarak bilinen ve aynı zamanda Güneş sistemindeki "Kızıl Gezegen"e adını veren tanrı kimdir?',
    options: ['A) Jüpiter', 'B) Satürn', 'C) Mars', 'D) Venüs', 'E) Apollo'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_02',
    difficulty: 6,
    category: '🏛️ Tarih',
    question:
        '1912 yılında "Asla batmaz" denmesine rağmen ilk seferinde buz dağına çarparak okyanusa gömülen devasa lüks yolcu gemisinin adı nedir?',
    options: [
      'A) HMHS Britannic',
      'B) RMS Lusitania',
      'C) RMS Titanic',
      'D) RMS Olympic',
      'E) SS Poseidon'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_03',
    difficulty: 5,
    category: '🎶 Müzik Endüstrisi',
    question:
        'Amerikalı ünlü kadın şarkıcı Taylor Swift\'in kariyerindeki farklı müzik dönemlerini ve tarzlarını temsil eden meşhur dev dünya turnesinin adı nedir?',
    options: [
      'A) Reputation Tour',
      'B) The Eras Tour',
      'C) 1989 World Tour',
      'D) Speak Now Tour',
      'E) Renaissance Tour'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new2_04',
    difficulty: 6,
    category: '🧬 Biyoloji',
    question:
        'İnsan vücudunda oksijeni akciğerlerden dokulara taşımakla görevli olan ve kana kırmızı rengini veren proteine ne ad verilir?',
    options: [
      'A) Keratin',
      'B) Melanin',
      'C) Hemoglobin',
      'D) İnsülin',
      'E) Kolajen'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_05',
    difficulty: 6,
    category: '🖼️ Sanat Tarihi',
    question:
        'Floransa\'da bulunan, tek bir mermer bloğundan yontulmuş dünyaca ünlü çıplak erkek bedeni olan "Davut" (David) heykeli hangi Rönesans sanatçısının eseridir?',
    options: [
      'A) Michelangelo',
      'B) Leonardo da Vinci',
      'C) Raphael',
      'D) Donatello',
      'E) Botticelli'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_new2_06',
    difficulty: 5,
    category: '☕ Kahve Kültürü',
    question:
        'İtalyancada "Benekli" veya "Lekeli" anlamına gelen, içerisine sadece bir damla kadar süt köpüğü eklenmiş konsantre espresso kahve türü hangisidir?',
    options: [
      'A) Latte',
      'B) Macchiato',
      'C) Cappuccino',
      'D) Americano',
      'E) Mocha'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new2_07',
    difficulty: 5,
    category: '🌍 Dünya Coğrafyası',
    question:
        'Dünyanın yüzölçümü bakımından açık ara en büyük ülkesi olan, sınırları içinde o kadar geniş uzanır ki birden fazla saat dilimi kullanılan ülke hangisidir?',
    options: ['A) Kanada', 'B) ABD', 'C) Çin', 'D) Rusya', 'E) Brezilya'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_08',
    difficulty: 5,
    category: '🎥 Popüler Sinema',
    question:
        '1999 yapımı bilimkurgu şaheseri "Matrix" filminde ana karakter Neo\'ya gerçeği görmesi için mavi ve kırmızı hap seçeneklerini sunan bilge lider kimdir?',
    options: [
      'A) Ajan Smith',
      'B) Oracle (Kahin)',
      'C) Morpheus',
      'D) Trinity',
      'E) Cypher'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_09',
    difficulty: 6,
    category: '💡 Mucitler',
    question:
        'Günümüzde kullandığımız alternatif akım (AC) elektrik sisteminin tasarımını yapan ve kablosuz enerji aktarımı projesi üzerinde çalışan efsanevi dahi mucit kimdir?',
    options: [
      'A) Thomas Edison',
      'B) Nikola Tesla',
      'C) Alexander Graham Bell',
      'D) Guglielmo Marconi',
      'E) James Watt'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new2_10',
    difficulty: 5,
    category: '🧪 Elementler',
    question:
        'Periyodik tabloda "O" harfiyle sembolize edilen, Dünya atmosferinin büyük bir kısmını oluşturan ve yaşamsal faaliyetlerimiz için kritik olan gaz hangisidir?',
    options: ['A) Ozon', 'B) Osmiyum', 'C) Azot', 'D) Oksijen', 'E) Hidrojen'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_11',
    difficulty: 5,
    category: '🏆 Spor Efsaneleri',
    question:
        'Kariyeri boyunca giydiği "23" numaralı formasıyla özdeşleşen ve basketbolu tüm dünyaya sevdiren unutulmaz Chicago Bulls efsanesi kimdir?',
    options: [
      'A) Kobe Bryant',
      'B) LeBron James',
      'C) Magic Johnson',
      'D) Shaquille O\'Neal',
      'E) Michael Jordan'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_new2_12',
    difficulty: 6,
    category: '📖 Pratik Edebiyat',
    question:
        'İspanyol yazar Cervantes tarafından kaleme alınan ilk modern roman sayılan, yel değirmenlerini devasa canavarlar sanarak onlara saldıran hayalperest şövalyenin adı nedir?',
    options: [
      'A) Don Juan',
      'B) Don Kişot',
      'C) Sancho Panza',
      'D) Romeo',
      'E) Hamlet'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new2_13',
    difficulty: 5,
    category: '💻 Teknoloji',
    question:
        '1975 yılında Bill Gates ve Paul Allen tarafından kurulan, Windows işletim sistemiyle bilgisayar çağına yön veren dev yazılım şirketi hangisidir?',
    options: ['A) Apple', 'B) IBM', 'C) Google', 'D) Microsoft', 'E) Intel'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_14',
    difficulty: 6,
    category: '🏰 Antik Şehirler',
    question:
        'MS 79 yılında Vezüv Yanardağı\'nın aniden patlaması sonucu metrelerce volkanik külün altında kalarak binlerce yıl o halde korunan meşhur İtalyan antik kenti neresidir?',
    options: ['A) Roma', 'B) Venedik', 'C) Floransa', 'D) Napoli', 'E) Pompei'],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_new2_15',
    difficulty: 6,
    category: '🚗 Otomobil Tarihi',
    question:
        '1908 yılında ürettiği seri üretim bandı sayesinde otomobilleri zenginlerin oyuncağı olmaktan çıkarıp devasa kitlelerin ulaşabilmesini sağlayan ünlü kurucu sanayici kimdir?',
    options: [
      'A) Enzo Ferrari',
      'B) Karl Benz',
      'C) Henry Ford',
      'D) Ferdinand Porsche',
      'E) Kiichiro Toyoda'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_16',
    difficulty: 5,
    category: '🎬 Animasyon Klasikleri',
    question:
        'Aslan Kral (The Lion King) animasyonunda Timon ve Pumbaa karakterlerinin sürekli söylediği "Geçmişi dert etme" anlamına gelen eğlenceli şarkı ve felsefenin adı nedir?',
    options: [
      'A) Hakuna Matata',
      'B) Carpe Diem',
      'C) C\'est la vie',
      'D) Que Sera Sera',
      'E) Aloha'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_new2_17',
    difficulty: 5,
    category: '🌍 Avrupa Coğrafyası',
    question:
        'Avrupa kıtasında yer alan, sınırları içinde ünlü Alp Dağları bulunan, dünyanın en iyi çikolatası ve lüks saatleriyle bilinen yüzyıllardır tarafsız ülke hangisidir?',
    options: [
      'A) Avusturya',
      'B) İtalya',
      'C) Fransa',
      'D) İsviçre',
      'E) Belçika'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_18',
    difficulty: 6,
    category: '🪐 Uzay Keşifleri',
    question:
        '1990 yılında yörüngeye yerleştirilen ve evrenin en derin, en eski köşelerinin olağanüstü fotoğraflarını çekerek uzay anlayışımızı tamamen değiştiren meşhur uzay teleskobunun adı nedir?',
    options: [
      'A) James Webb',
      'B) Kepler',
      'C) Hubble',
      'D) Galileo',
      'E) Spitzer'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_19',
    difficulty: 5,
    category: '🍎 Şirketler',
    question:
        'Steve Jobs, Steve Wozniak ve Ronald Wayne tarafından 1976\'da kurulan, bugün iPhone, iPad ve Mac gibi prestijli cihazların arkasındaki ikonik şirket hangisidir?',
    options: ['A) Samsung', 'B) Microsoft', 'C) Sony', 'D) Apple', 'E) Nokia'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_20',
    difficulty: 6,
    category: '📚 Polisiye Kitaplar',
    question:
        '"Doğu Ekspresinde Cinayet" ve "On Küçük Zenci" gibi çok satan başyapıtlarıyla "Polisiye Edebiyatın Kraliçesi" unvanını taşıyan efsanevi yazar kimdir?',
    options: [
      'A) Arthur Conan Doyle',
      'B) Agatha Christie',
      'C) Stephen King',
      'D) Edgar Allan Poe',
      'E) Dan Brown'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new2_21',
    difficulty: 5,
    category: '🌱 Biyoloji Dünyası',
    question:
        'Bitkilerin kendi besinlerini üretmek için güneş ışığını, suyu ve karbondioksiti kullanarak organik bileşikler sentezleyip atmosfere oksijen salgıladığı mucizevi işleme ne ad verilir?',
    options: [
      'A) Solunum',
      'B) Mayalanma',
      'C) Terleme',
      'D) Fotosentez',
      'E) Sindirim'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_22',
    difficulty: 6,
    category: '🎭 Tiyatro Klasikleri',
    question:
        '"Olmak ya da olmamak, işte bütün mesele bu" (To be or not to be) şeklindeki dünya edebiyatının en meşhur cümlelerinden biri, William Shakespeare\'in hangi trajik oyununda geçer?',
    options: [
      'A) Macbeth',
      'B) Othello',
      'C) Romeo ve Juliet',
      'D) Kral Lear',
      'E) Hamlet'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_new2_23',
    difficulty: 5,
    category: '🍫 Sağlıklı Tatlı',
    question:
        'Kahverengiye çalan koyu rengi ve yoğun kakao tadıyla bilinen, içerisindeki yoğun bitkisel özler sayesinde sütlü çikolatadan çok daha sağlıklı kabul edilen çikolata türü nedir?',
    options: [
      'A) Beyaz Çikolata',
      'B) Bitter Çikolata',
      'C) Ruby Çikolata',
      'D) Pralin',
      'E) Trüf (Truffle)'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new2_24',
    difficulty: 5,
    category: '⚡ Doğa Olayları',
    question:
        'Gökyüzünde aşırı elektrik yüklü bulutlar ile yeryüzü arasında gerçekleşen şiddetli, çok parlak ve de tehlikeli yüksek voltajlı elektrik boşalmasına ne denir?',
    options: [
      'A) Şimşek',
      'B) Gök Gürültüsü',
      'C) Kasırga',
      'D) Yıldırım',
      'E) Hortum'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_25',
    difficulty: 6,
    category: '🦅 Kuşlar Alemi',
    question:
        'Özellikle gece avlanmasıyla bilinen, esnek boyunları sayesinde kafasını neredeyse 270 derece döndürebilen ve kültürlerde bilgeliğin sembolü olarak sivriltilen iri gözlü kuş türü hangisidir?',
    options: ['A) Kartal', 'B) Şahin', 'C) Baykuş', 'D) Karga', 'E) Akbaba'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_26',
    difficulty: 6,
    category: '🗿 Gizemli Yapılar',
    question:
        'İngiltere\'nin Wiltshire kentinde bulunan, nasıl uç uca yerleştirildiği hala tam olarak çözülememiş, dairesel biçimde dizilmiş devasa dikili taşlardan oluşan anıtın adı nedir?',
    options: [
      'A) Stonehenge',
      'B) Kolezyum',
      'C) Machu Picchu',
      'D) Pantheon',
      'E) Chichen Itza'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_new2_27',
    difficulty: 5,
    category: '👗 Moda Tasarımı',
    question:
        'Küçük siyah elbise konsepti ve No.5 parfümü ile tanınan, korseleri hayatımızdan çıkarıp modern kadın giyimini şekillendiren dünyaca ünlü Fransız moda ikonunun adı nedir?',
    options: [
      'A) Christian Dior',
      'B) Yves Saint Laurent',
      'C) Giorgio Armani',
      'D) Coco Chanel',
      'E) Gianni Versace'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new2_28',
    difficulty: 6,
    category: '🌌 Evrenin Sırları',
    question:
        'İçinde yaşam kaynağımız Güneş sistemimizin de bulunduğu, gece gökyüzüne bakıldığında parlak, loş bir bulut bandı gibi görünen devasa sarmal galaksinin meşhur adı nedir?',
    options: [
      'A) Andromeda',
      'B) Sombrero',
      'C) Samanyolu',
      'D) Üçgen',
      'E) Macellan Bulutları'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new2_29',
    difficulty: 5,
    category: '🔥 Tarihi Sporlar',
    question:
        'Her dört yılda bir düzenlenen, kökeni Antik Yunanistan\'a Tanrı Zeus onuruna yapılan şenliklere dayanan, meşalesi yakılarak başlatılan dünyanın en büyük spor festivali nedir?',
    options: [
      'A) Dünya Kupası',
      'B) Olimpiyat Oyunları',
      'C) Şampiyonlar Ligi',
      'D) Wimbledon',
      'E) Super Bowl'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new2_30',
    difficulty: 6,
    category: '🧩 Popüler Zeka Oyunu',
    question:
        '1974 yılında Macar bir mimar tarafından icat edilen, döndürülebilen altı farklı renkteki kareleri kendi renklerine göre aynı yüze getirmeye çalıştığımız meşhur mekanik oyuncak nedir?',
    options: [
      'A) Sudoku',
      'B) Hanoi Kulesi',
      'C) Rubik Küpü',
      'D) Tetris',
      'E) Jenga'
    ],
    correctIndex: 2,
  ),
  // ─── Kullanıcıyı Zorlayacak Medium-Hard Soruları ────────────
  QuestionModel(
    id: 'med_new3_01',
    difficulty: 7,
    category: '🎭 Klasik Müzik',
    question:
        'Sadece sağır olduktan sonra değil, hayatı boyunca da birçok sağlık sorunuyla boğuşan, 9. Senfoni\'yi tamamen sağır kemanını dişleriyle ısırıp titreşimleri hissederek besteleyen Alman dehası kimdir?',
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
    id: 'med_new3_02',
    difficulty: 6,
    category: '🏛️ Antik Efsaneler',
    question:
        'Antik Yunan mitolojisinde, kendisine aşık olan Echo\'yu reddedip bir su birikintisinde kendi yansımasına aşık olarak eriyip giden ve nergis çiçeğine (narcissus) dönüşen karakter kimdir?',
    options: [
      'A) Adonis',
      'B) Narkissos',
      'C) Eros',
      'D) Apollo',
      'E) Orpheus'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_03',
    difficulty: 6,
    category: '🌍 İlginç Ülkeler',
    question:
        'Dünyada başkenti olmayan, ayrıca havalimanı ve ordusu bulunmayan, aynı zamanda dünyanın en küçük ülkesi kabul edilen bağımsız devlet hangisidir?',
    options: [
      'A) San Marino',
      'B) Monako',
      'C) Andorra',
      'D) Lihtenştayn',
      'E) Vatikan'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_new3_04',
    difficulty: 7,
    category: '🧬 Nobel Ödülleri',
    question:
        'Radyoaktivite üzerine yaptığı devrimsel çalışmalarla hem Fizik hem de Kimya dalında Nobel Ödülü kazanmış olan ve radyum elementini keşfeden efsanevi kadın bilim insanı kimdir?',
    options: [
      'A) Rosalind Franklin',
      'B) Ada Lovelace',
      'C) Marie Curie',
      'D) Dorothy Hodgkin',
      'E) Lise Meitner'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_05',
    difficulty: 6,
    category: '🎨 Sanat Tarihi',
    question:
        'İspanyol ressam Salvador Dali\'nin eriyen cep saatlerini resmettiği ve sürrealizm (gerçeküstücülük) akımının en büyük sembolü olan tablosunun dünyaca bilinen Türkçe adı nedir?',
    options: [
      'A) Yıldızlı Gece',
      'B) Belleğin Azmi',
      'C) Guernica',
      'D) Çığlık',
      'E) Son Akşam Yemeği'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_06',
    difficulty: 6,
    category: '🏛️ Roma İmparatorluğu',
    question:
        'Milattan önce 44 yılında, "Sen de mi Brütüs?" diyerek en yakınındaki kişi tarafından Roma Senatosunda ihanete uğrayarak suikaste kurban giden ünlü Romalı diktatör kimdir?',
    options: [
      'A) Jül Sezar',
      'B) Augustus',
      'C) Neron',
      'D) Caligula',
      'E) Marcus Aurelius'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_new3_07',
    difficulty: 7,
    category: '🪐 Uzay Bilimi',
    question:
        'Yıldızların devasa yaşam döngüsünün sonunda, çok büyük kütleli olanların kendi içlerine çökerek oluşturduğu, ışığın bile kaçamadığı o muazzam çekim gücüne sahip kozmik yapı nedir?',
    options: [
      'A) Nötron Yıldızı',
      'B) Beyaz Cüce',
      'C) Süpernova',
      'D) Kara Delik',
      'E) Kuasar'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new3_08',
    difficulty: 6,
    category: '📖 Efsane Kitaplar',
    question:
        'J.R.R. Tolkien tarafından fantastik kurgu dünyasına kazandırılan ve Yüzüklerin Efendisi evreninin (Orta Dünya) asıl yaratılış destanını anlatan çok daha kapsamlı eserin adı nedir?',
    options: [
      'A) Hobbit',
      'B) Silmarillion',
      'C) Kralın Dönüşü',
      'D) Narnia Günlükleri',
      'E) Buz ve Ateşin Şarkısı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_09',
    difficulty: 7,
    category: '💡 Fizik ve Buluşlar',
    question:
        'Görelilik Kuramı\'nı (E=mc²) ortaya koymasına rağmen efsanevi Nobel Fizik Ödülü\'nü bu teorisiyle değil de "Fotoelektrik Etki" üzerine yaptığı çalışmalarla kazanan dahi kimdir?',
    options: [
      'A) Isaac Newton',
      'B) Max Planck',
      'C) Albert Einstein',
      'D) Niels Bohr',
      'E) Werner Heisenberg'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_10',
    difficulty: 6,
    category: '🧪 Elementlerin Sırrı',
    question:
        'Oda sıcaklığında sıvı halde bulunabilen tek metal olma özelliğini taşıyan, eskiden evlerimizdeki termometrelerde sıkça kullanılan ancak zehirli olduğu için günümüzde sınırlandırılan element hangisidir?',
    options: ['A) Galyum', 'B) Cıva', 'C) Kurşun', 'D) Çinko', 'E) Alüminyum'],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_11',
    difficulty: 6,
    category: '⛰️ Coğrafi Keşifler',
    question:
        'Antarktika dışarıda bırakıldığında, üzerinde tek bir bitki örtüsü bulunmayan ve uçsuz bucaksız kum tepeleriyle dünyanın en büyük "sıcak çölü" hangisidir?',
    options: [
      'A) Gobi Çölü',
      'B) Kalahari Çölü',
      'C) Atacama Çölü',
      'D) Büyük Victoria Çölü',
      'E) Sahra Çölü'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_new3_12',
    difficulty: 6,
    category: '🎬 Başyapıt Sinema',
    question:
        '1972 yapımı olan, Mario Puzo\'nun romanından sinemaya Francis Ford Coppola tarafından uyarlanan ve İtalyan mafya dünyasını olağanüstü anlatan 3 Oscar\'lı efsane film hangisidir?',
    options: [
      'A) Yaralı Yüz (Scarface)',
      'B) Baba (The Godfather)',
      'C) Sıkı Dostlar (Goodfellas)',
      'D) Ucuz Roman (Pulp Fiction)',
      'E) Taksi Şoförü (Taxi Driver)'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_13',
    difficulty: 7,
    category: '🏰 Orta Çağ Tarihi',
    question:
        'Tarih boyunca Avrupa nüfusunun yaklaşık üçte birinin acımasızca ölümüne neden olan, pireler ve fareler aracılığıyla yayılan büyük "Kara Veba" salgını hangi yüzyılda yaşanmıştır?',
    options: [
      'A) 11. Yüzyıl',
      'B) 12. Yüzyıl',
      'C) 14. Yüzyıl',
      'D) 16. Yüzyıl',
      'E) 18. Yüzyıl'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_14',
    difficulty: 7,
    category: '🧠 Psikoloji Dünyası',
    question:
        'Psikoloji biliminde, rehin alınan kişinin veya kurbanın zamanla kendisini esir alan kişiye empati ve sempati duymaya, hatta onu savunmaya başlaması trajik durumuna ne ad verilir?',
    options: [
      'A) Stockholm Sendromu',
      'B) Narsisizm',
      'C) Mandela Etkisi',
      'D) Bipolar Bozukluk',
      'E) Şizofreni'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_new3_15',
    difficulty: 6,
    category: '🚗 İlk Arabalar',
    question:
        '1886 yılında modern anlamda içten yanmalı motora sahip ilk patenti alınmış otomobili (Motorwagen) icat eden ve bugün eşinin adıyla (Mercedes) bilinen ünlü markaya kendi soyadını veren Alman mühendis kimdir?',
    options: [
      'A) Ferdinand Porsche',
      'B) Karl Benz',
      'C) Henry Ford',
      'D) Enzo Ferrari',
      'E) Kiichiro Toyoda'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_16',
    difficulty: 7,
    category: '🗡️ Uzakdoğu Savaşçıları',
    question:
        'Feodal Japonya\'da efendisi ölen veya efendisi tarafından ölümle reddedilen, başıboş ve sahipsiz kalmış elit samuray savaşçılarına ne ad verilirdi?',
    options: ['A) Ninja', 'B) Şogun', 'C) Kamikaze', 'D) Ronin', 'E) Sensei'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new3_17',
    difficulty: 6,
    category: '🚀 Soğuk Savaş Uzayı',
    question:
        '1957 yılında Sovyetler Birliği tarafından başarıyla fırlatılan ve dünyanın uzaya gönderilen ilk yapay uydusu olarak "Uzay Çağı"nı başlatan uzay aracının adı nedir?',
    options: [
      'A) Vostok 1',
      'B) Apollo 11',
      'C) Sputnik 1',
      'D) Explorer 1',
      'E) Gemini 4'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_18',
    difficulty: 7,
    category: '💻 Tarihi Yazılımlar',
    question:
        'İngiliz matematikçi Alan Turing\'in İkinci Dünya Savaşı sırasında kırılamaz denilen Alman şifrelerini çözdüğü cihaza asıl gücünü veren "Alman" tarafındaki radyo makinesinin adı neydi?',
    options: ['A) Enigma', 'B) Colossus', 'C) Lorenz', 'D) Bombe', 'E) Purple'],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_new3_19',
    difficulty: 7,
    category: '🏰 Anadolu Tarihi',
    question:
        'Dünyanın yedi harikasından ikisi Anadolu topraklarındadır. Bunlardan biri İzmir\'deki Artemis Tapınağı, diğeri ise Bodrum\'da bulunan ve kelime anlamı "anıt mezar" olan yapı hangisidir?',
    options: [
      'A) İskenderiye Feneri',
      'B) Babil\'in Asma Bahçeleri',
      'C) Halikarnas Mozolesi',
      'D) Rodos Heykeli',
      'E) Keops Piramidi'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_20',
    difficulty: 6,
    category: '📚 Ütopik Edebiyat',
    question:
        'George Orwell\'in 1948 yılında kaleme aldığı, ekranların hep bizi izlediği "Büyük Birader" (Big Brother) kavramını edebiyata sokan meşhur distopik ve otoriter dünya romanı hangisidir?',
    options: [
      'A) Hayvan Çiftliği',
      'B) Cesur Yeni Dünya',
      'C) Fahrenheit 451',
      'D) Otomatik Portakal',
      'E) Bin Dokuz Yüz Seksen Dört (1984)'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_new3_21',
    difficulty: 7,
    category: '🌿 Tıbbi Bitkiler',
    question:
        'Eski Mısırlılar ve Yunanlılar döneminden beri ağrı kesici ve ateş düşürücü olarak kaynatılıp içilen, günümüzdeki "Aspirin"in de ana etken maddesini (salisilik asit) oluşturan ağaç kabuğu hangisidir?',
    options: [
      'A) Meşe kabuğu',
      'B) Çam kabuğu',
      'C) Söğüt ağacı kabuğu',
      'D) Çınar yaprağı',
      'E) Zeytin ağacı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_22',
    difficulty: 6,
    category: '🦅 Amerikan Sembolü',
    question:
        'Amerika Birleşik Devletleri\'nin resmi mühründe ve paralarında gururla yer alan, aynı zamanda okyanus kıyılarında avlanan vahşi ve belirgin kel (beyaz başlı) kuşun türü nedir?',
    options: [
      'A) Şahin',
      'B) Kel Kartal (Bald Eagle)',
      'C) Akbaba',
      'D) Leylek',
      'E) Kuğu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_23',
    difficulty: 6,
    category: '🌍 Kadim Nehirler',
    question:
        'Dünyanın en uzun nehri olarak bilinen, Afrika kıtasında doğup Akdeniz\'e dökülen ve Firavunların diyarı Mısır medeniyetinin varoluş sebebi sayılan nehrin adı nedir?',
    options: [
      'A) Amazon Nehri',
      'B) Ganj Nehri',
      'C) Nil Nehri',
      'D) Fırat Nehri',
      'E) Mississippi Nehri'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_24',
    difficulty: 7,
    category: '🔥 Mitolojik Yaratıklar',
    question:
        'Antik Yunan mitolojisinde gövdesi ve başı aslan, sırtından keçi başı çıkan ve kuyruğu yılan şeklinde olan, ağzından alevler püskürten korkunç canavarın adı nedir?',
    options: [
      'A) Hydra',
      'B) Kimera (Khimaira)',
      'C) Medusa',
      'D) Minotor',
      'E) Pegasus'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_25',
    difficulty: 7,
    category: '🧠 Bilim İnsanları',
    question:
        'Evrenin genişlemesi ve kara delik termodinamiği (Kendi Işıması) alanında devasa işler başaran, hayatının çoğunu ALS hastalığı sebebiyle tekerlekli sandalyede bilgisayar sesiyle konuşarak geçiren efsane fizikçi kimdir?',
    options: [
      'A) Richard Feynman',
      'B) Erwin Schrödinger',
      'C) Stephen Hawking',
      'D) Carl Sagan',
      'E) Neil deGrasse Tyson'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_26',
    difficulty: 6,
    category: '🏰 Avrupa Mimarisi',
    question:
        'Sadece Fransa\'nın değil tüm dünyanın en ikonik gotik mimari örneklerinden olan ve yazar Victor Hugo\'nun meşhur kamburu "Quasimodo" eserine hayat veren Paris katedralinin adı nedir?',
    options: [
      'A) Saint-Chapelle',
      'B) Sacre-Coeur',
      'C) Notre Dame Katedrali',
      'D) Duomo Katedrali',
      'E) Sagrada Familia'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_27',
    difficulty: 7,
    category: '⚔️ Orta Çağ Şövalyeleri',
    question:
        'Haçlı Seferleri döneminde kurulan, uzun yıllar tüm Avrupa\'nın en büyük "bankerleri" gibi çalışıp güçlenen ancak 1307 yılında "13. Cuma" günü Fransa kralı tarafından bir gecede tutuklanıp yok edilen şövalye tarikatı kimlerdir?',
    options: [
      'A) Töton Şövalyeleri',
      'B) Hospitalier Şövalyeleri',
      'C) Tapınak Şövalyeleri',
      'D) Malta Şövalyeleri',
      'E) Yuvarlak Masa Şövalyeleri'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_new3_28',
    difficulty: 6,
    category: '🌌 Astronomik Olaylar',
    question:
        'Ay\'ın yörüngesinde hareket ederken, Güneş ile Dünya\'nın tam arasına girip, Dünya üzerine devasa kara bir gölge düşürerek güneşi yeryüzünden tamamen veya kısmen kapattığı o nefes kesici gök olayına ne denir?',
    options: [
      'A) Ay Tutulması',
      'B) Güneş Tutulması',
      'C) Süper Ay',
      'D) Meteor Yağmuru',
      'E) Aurora'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_new3_29',
    difficulty: 7,
    category: '💰 Ekonomi Tarihi',
    question:
        '1637 yılında Hollanda\'da bazen sıradan bir soğanın görkemli lüks bir malikaneden bile daha pahalıya satıldığı, tarihteki kaydedilmiş bu ilk meşhur ekonomik spekülasyon / balon krizine ne ad verilir?',
    options: [
      'A) Güney Denizi Balonu',
      'B) Dot-com Balonu',
      'C) Kripto Çöküşü',
      'D) Lale Çılgınlığı',
      'E) Büyük Buhran'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_new3_30',
    difficulty: 6,
    category: '🏃‍♂️ Olimpiyat Efsaneleri',
    question:
        '2008 Pekin Olimpiyatları\'nda erkekler 100 ve 200 metre koşuda kırılmaz denilen dünya rekorlarını altüst ederek "Dünyanın En Hızlı İnsanı" unvanını ebediyen kazanan Jamaikalı rekortmen sprinter kimdir?',
    options: [
      'A) Tyson Gay',
      'B) Yohan Blake',
      'C) Asafa Powell',
      'D) Carl Lewis',
      'E) Usain Bolt'
    ],
    correctIndex: 4,
  ),
  // ─── Yeni Eklenen 20 Orta Zorluk Soru ───────────────────
  QuestionModel(
    id: 'med_batch2_01',
    difficulty: 5,
    category: '🔬 Bilim',
    question: 'İnsanın DNA\'sındaki kromozom sayısı kaçtır?',
    options: ['A) 23', 'B) 44', 'C) 46', 'D) 48', 'E) 64'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_02',
    difficulty: 6,
    category: '🏛️ Tarih',
    question:
        'Bizans İmparatorluğu\'nun başkenti olan Konstantinopolis\'in fethinden (1453) önce şehir kaç kez kuşatıldı?',
    options: ['A) 10', 'B) 15', 'C) 23', 'D) 29', 'E) 35'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_03',
    difficulty: 5,
    category: '🎬 Sinema',
    question:
        'Christopher Nolan\'ın 2010 yapımı "Inception" filminde rüya içinde rüya konseptini simgeleyen dönen nesne nedir?',
    options: ['A) Bozuk para', 'B) Topaç', 'C) Zar', 'D) Anahtar', 'E) Saat'],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_batch2_04',
    difficulty: 6,
    category: '🌍 Coğrafya',
    question: 'Dünyanın en derin gölü olan Baykal Gölü hangi ülkededir?',
    options: [
      'A) Moğolistan',
      'B) Kazakistan',
      'C) Rusya',
      'D) Çin',
      'E) Kanada'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_05',
    difficulty: 5,
    category: '📚 Edebiyat',
    question: '"Suç ve Ceza" romanının yazarı kimdir?',
    options: [
      'A) Lev Tolstoy',
      'B) Anton Çehov',
      'C) Fyodor Dostoyevski',
      'D) İvan Turgenyev',
      'E) Nikolay Gogol'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_06',
    difficulty: 6,
    category: '🧪 Kimya',
    question: 'Periyodik tabloda sembolü "Au" olan element hangisidir?',
    options: ['A) Gümüş', 'B) Alüminyum', 'C) Altın', 'D) Arsenik', 'E) Argon'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_07',
    difficulty: 5,
    category: '🎵 Müzik',
    question: '"Für Elise" adlı ünlü piyano eserinin bestecisi kimdir?',
    options: [
      'A) Mozart',
      'B) Bach',
      'C) Chopin',
      'D) Beethoven',
      'E) Vivaldi'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_batch2_08',
    difficulty: 6,
    category: '🇹🇷 Türkiye',
    question: 'Türkiye\'nin ilk kadın savaş pilotu kimdir?',
    options: [
      'A) Kara Fatma',
      'B) Sabiha Gökçen',
      'C) Halide Edib Adıvar',
      'D) Nene Hatun',
      'E) Gördesli Makbule'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_batch2_09',
    difficulty: 5,
    category: '🌌 Uzay',
    question: 'Güneş Sistemi\'ndeki en büyük gezegen hangisidir?',
    options: ['A) Satürn', 'B) Neptün', 'C) Uranüs', 'D) Jüpiter', 'E) Mars'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_batch2_10',
    difficulty: 6,
    category: '🎨 Sanat',
    question: '"Guernica" tablosunun ressamı kimdir?',
    options: [
      'A) Salvador Dalí',
      'B) Pablo Picasso',
      'C) Claude Monet',
      'D) Vincent van Gogh',
      'E) Henri Matisse'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_batch2_11',
    difficulty: 5,
    category: '💻 Teknoloji',
    question: 'World Wide Web\'i (WWW) icat eden kişi kimdir?',
    options: [
      'A) Bill Gates',
      'B) Steve Jobs',
      'C) Tim Berners-Lee',
      'D) Mark Zuckerberg',
      'E) Linus Torvalds'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_12',
    difficulty: 6,
    category: '🏛️ Tarih',
    question: 'İlk kez matbaayı kullanarak kitap basan Avrupalı kimdir?',
    options: [
      'A) Leonardo da Vinci',
      'B) Galileo Galilei',
      'C) Johannes Gutenberg',
      'D) Martin Luther',
      'E) William Caxton'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_13',
    difficulty: 5,
    category: '🐾 Doğa',
    question: 'Bir arı kovanında en uzun yaşayan birey hangisidir?',
    options: [
      'A) İşçi arı',
      'B) Erkek arı',
      'C) Kraliçe arı',
      'D) Asker arı',
      'E) Gözcü arı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_14',
    difficulty: 6,
    category: '🎬 Sinema',
    question:
        'Oscar tarihinde en çok "En İyi Film" ödülü kazanan yapımcı-yönetmen kimdir?',
    options: [
      'A) Steven Spielberg',
      'B) Martin Scorsese',
      'C) Francis Ford Coppola',
      'D) Clint Eastwood',
      'E) Walt Disney'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_batch2_15',
    difficulty: 5,
    category: '🌍 Coğrafya',
    question: 'Panama Kanalı hangi iki okyanusu birbirine bağlar?',
    options: [
      'A) Atlantik - Hint Okyanusu',
      'B) Atlantik - Pasifik',
      'C) Pasifik - Hint Okyanusu',
      'D) Kuzey Buz - Atlantik',
      'E) Pasifik - Kuzey Buz'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_batch2_16',
    difficulty: 6,
    category: '🧬 Biyoloji',
    question:
        'Fotosentez sırasında bitkiler havadan hangi gazı alıp oksijen verir?',
    options: [
      'A) Azot',
      'B) Hidrojen',
      'C) Karbondioksit',
      'D) Metan',
      'E) Helyum'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_17',
    difficulty: 5,
    category: '⚽ Spor',
    question: 'FIFA Dünya Kupası\'nı en çok kazanan ülke hangisidir?',
    options: [
      'A) Almanya',
      'B) İtalya',
      'C) Arjantin',
      'D) Brezilya',
      'E) Fransa'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_batch2_18',
    difficulty: 6,
    category: '📚 Edebiyat',
    question: '"Uçurtma Avcısı" romanının yazarı hangisidir?',
    options: [
      'A) Orhan Pamuk',
      'B) Halid Hüseyni',
      'C) Paulo Coelho',
      'D) Haruki Murakami',
      'E) Gabriel García Márquez'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_batch2_19',
    difficulty: 5,
    category: '🇹🇷 Türkiye',
    question: 'Efes Antik Kenti hangi ilimizde bulunur?',
    options: ['A) Aydın', 'B) Muğla', 'C) İzmir', 'D) Denizli', 'E) Antalya'],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_batch2_20',
    difficulty: 6,
    category: '🔬 Bilim',
    question: 'Işık hızı saniyede yaklaşık kaç kilometre yol alır?',
    options: [
      'A) 150.000 km/s',
      'B) 200.000 km/s',
      'C) 300.000 km/s',
      'D) 450.000 km/s',
      'E) 600.000 km/s'
    ],
    correctIndex: 2,
  ),
  // ─── ABD - İSRAİL - İRAN SAVAŞI & JEOPOLİTİK ─────────────────
  QuestionModel(
    id: 'med_geo_01',
    difficulty: 6,
    category: '🌍 Orta Doğu',
    question:
        'İran ile İsrail arasındaki gerilimlerde ve saldırılarda İran ordusunun yurt dışı operasyonlarını yürüten, eski komutanı Kasım Süleymani olan elit birliğin adı nedir?',
    options: [
      'A) Mossad',
      'B) VAKEV',
      'C) Kudüs Gücü (Quds)',
      'D) CENTCOM',
      'E) Şabak'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'med_geo_02',
    difficulty: 5,
    category: '🚀 Savunma',
    question:
        'İsrail\'in kendisine yönelik kısa menzilli roket, topçu mermisi ve havan saldırılarına karşı kullandığı dünyaca ünlü gelişmiş hava savunma sisteminin adı nedir?',
    options: [
      'A) Patriot',
      'B) Demir Kubbe (Iron Dome)',
      'C) S-400 Triumf',
      'D) THAAD',
      'E) Çelik Kalkan'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_geo_03',
    difficulty: 6,
    category: '⛴️ Jeopolitik',
    question:
        'İran\'ın ABD ve bölge ülkelerine karşı sürekli "kapatmakla" tehdit ettiği, dünya petrol ticaretinin yaklaşık beşte birinin geçtiği kritik dar boğaz hangisidir?',
    options: [
      'A) Cebelitarık Boğazı',
      'B) Malakka Boğazı',
      'C) Süveyş Kanalı',
      'D) Babülmendep Boğazı',
      'E) Hürmüz Boğazı'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'med_geo_04',
    difficulty: 6,
    category: '🎖️ Küresel Güçler',
    question:
        'ABD Savunma Bakanlığı\'nın (Pentagon) Orta Doğu, Mısır ve Orta Asya\'daki askeri operasyonlarını ve askeri üslerini yöneten birleşik muharip komutanlığının kısa adı nedir?',
    options: [
      'A) EUCOM',
      'B) CENTCOM',
      'C) NATOO',
      'D) AFRICOM',
      'E) INDOPACOM'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_geo_05',
    difficulty: 7,
    category: '⚔️ Savaş Stratejisi',
    question:
        'ABD, İsrail ve İran\'ın doğrudan kendi topraklarında savaşmak yerine, Yemen, Suriye ve Lübnan gibi üçüncü ülkelerdeki destekledikleri yerel güçler üzerinden çatışmasına literatürde ne ad verilir?',
    options: [
      'A) Asimetrik Savaş',
      'B) Vekalet Savaşı (Proxy War)',
      'C) Soğuk Savaş',
      'D) Hibrit Savaş',
      'E) Gerilla Savaşı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'med_geo_06',
    difficulty: 7,
    category: '📜 İstihbarat',
    question:
        'Kuruluş amacı İsrail Devletinin güvenliğini sağlamak olan ve dünya çapında gerçekleştirdiği gizli operasyonlarla, suikastlarla tanınan ulusal istihbarat teşkilatının adı nedir?',
    options: ['A) CIA', 'B) KGB', 'C) MI6', 'D) Mossad', 'E) El Muhaberat'],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'med_geo_07',
    difficulty: 6,
    category: '🚀 Askeri Teknoloji',
    question:
        'İran\'ın İsrail veya ABD üslerine saldırmak için kullandığı, atmosferin dışına veya çok yüksek tabakalarına çıkıp ardından hedefine yerçekimi ivmesiyle dalış yapan uzun menzilli füze türüne ne ad verilir?',
    options: [
      'A) Balistik Füze',
      'B) Seyir Füzesi (Cruise)',
      'C) Anti-radyasyon Füzesi',
      'D) Torpido',
      'E) Kamikaze Dron'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'med_geo_08',
    difficulty: 7,
    category: '⚖️ Siyasi Güç',
    question:
        'İran\'ın devlet yapısında, Cumhurbaşkanı\'ndan bile daha yetkili olan, silahlı kuvvetlerin başkomutanı sıfatını taşıyan ve ülkenin nihai karar mercii olan en yüksek makam hangisidir?',
    options: [
      'A) Şah',
      'B) Başbakan',
      'C) Dini Lider (Rehber)',
      'D) Meclis Başkanı',
      'E) Baş General'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'med_geo_09',
    difficulty: 7,
    category: '🌍 Orta Doğu',
    question:
        'İsrail\'in 2020 yılında BAE, Bahreyn ve Fas gibi Arap ülkeleriyle ilişkilerini normalleştirdiği ve İran\'ın bölgesel izolasyon hissini artıran ABD arabuluculuğundaki anlaşmalar serisinin adı nedir?',
    options: [
      'A) Camp David Sözleşmesi',
      'B) Oslo Anlaşmaları',
      'C) Sykes-Picot Anlaşması',
      'D) İbrahim Anlaşmaları (Abraham Accords)',
      'E) Cenevre Konvansiyonu'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'med_geo_10',
    difficulty: 7,
    category: '🗺️ Jeostrateji',
    question:
        'İran\'ın Irak, Suriye ve Lübnan üzerinden Akdeniz\'e kadar ulaşan ideolojik ve askeri nüfuz alanına, jeopolitik okumalarda uluslararası gözlemciler tarafından verilen coğrafi terim nedir?',
    options: [
      'A) Şii Hilali',
      'B) Fars Koridoru',
      'C) İran Kalkanı',
      'D) Bereketli Hilal',
      'E) Aryan Üçgeni'
    ],
    correctIndex: 0,
  ),
  // ─── 2026 YILI GÜNDEMİ & BEKLENTİLERİ ───────────────────────────
  const QuestionModel(
    id: 'med_2026_01',
    difficulty: 5,
    category: '⚽ 2026 Spor',
    question:
        'Tarihte ilk kez 48 takımın katılacağı 2026 FIFA Dünya Kupası dev organizasyonuna ev sahipliği yapacak üç ülke hangi seçenekte doğru verilmiştir?',
    options: [
      'A) İngiltere, İskoçya, Galler',
      'B) İspanya, Portekiz, Fas',
      'C) Kanada, ABD, Meksika',
      'D) Japonya, Güney Kore, Çin',
      'E) Arjantin, Uruguay, Paraguay'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'med_2026_02',
    difficulty: 6,
    category: '🚀 2026 Uzay',
    question:
        'NASA\'nın yarım asır sonra insanlığı tekrar Ay yüzeyine (hatta ilk kez Güney Kutbu bölgesine) ulaştırmayı hedeflediği, 2026 yılına planlanan meşhur tarihi görevin adı nedir?',
    options: [
      'A) Apollo 18',
      'B) Artemis III',
      'C) Voyager 3',
      'D) Orion Prime',
      'E) Perseverance 2'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'med_2026_03',
    difficulty: 6,
    category: '🏗️ 2026 Mimari',
    question:
        'İspanya\'nın Barselona şehrinde mimar Antoni Gaudí\'nin 1882\'de inşasına başladığı, ancak Gaudí\'nin ölümünün 100. yılı olan 2026\'da temel yapısının bitirilmesi planlanan dünyaca ünlü bazilikanın adı nedir?',
    options: [
      'A) St. Peter Bazilikası',
      'B) Duomo di Milano',
      'C) La Sagrada Familia',
      'D) Pantheon',
      'E) Notre Dame Katedrali'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'med_2026_04',
    difficulty: 5,
    category: '❄️ 2026 Kış Olimpiyatları',
    question:
        '2026 Kış Olimpiyat Oyunları "Milano - Cortina" ev sahipliğinde hangi Avrupa ülkesinde düzenlenecektir?',
    options: [
      'A) Fransa',
      'B) Avusturya',
      'C) İsviçre',
      'D) İtalya',
      'E) Norveç'
    ],
    correctIndex: 3,
  ),
  const QuestionModel(
    id: 'med_2026_05',
    difficulty: 7,
    category: '⚖️ 2026 Teknoloji Hukuku',
    question:
        'Avrupa Birliği (AB) tarafından kabul edilen ve 2026 yılında tam kapsamlı olarak uygulamaya geçecek olan dünyanın ilk detaylı ve emsal teşkil eden yapay zeka kanununun adı nedir?',
    options: [
      'A) AI Act (Yapay Zeka Yasası)',
      'B) GDPR 2.0',
      'C) Turing Anlaşması',
      'D) Robotik Haklar Beyannamesi',
      'E) Digital Minds Kanunu'
    ],
    correctIndex: 0,
  ),
  const QuestionModel(
    id: 'med_2026_06',
    difficulty: 6,
    category: '🎉 2026 Kutlamaları',
    question:
        '1776 yılında Bağımsızlık Bildirgesi\'ni imzalayarak kurulan Amerika Birleşik Devletleri (ABD), 2026 yılında bağımsızlığının kaçıncı yılını büyük kutlamalarla anacaktır?',
    options: [
      'A) 200. Yıl',
      'B) 250. Yıl (Semiquincentennial)',
      'C) 300. Yıl',
      'D) 150. Yıl',
      'E) 500. Yıl'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'med_2026_07',
    difficulty: 6,
    category: '🌍 2026 Afrika',
    question:
        'Olimpiyat tarihinde bir ilk olarak, 2026 Yaz Gençlik Olimpiyat Oyunları (Dakar) hangi Afrika ülkesinde düzenlenerek kıtanın ev sahipliği yapacağı ilk olimpik etkinlik olacaktır?',
    options: [
      'A) Güney Afrika',
      'B) Mısır',
      'C) Fas',
      'D) Nijerya',
      'E) Senegal'
    ],
    correctIndex: 4,
  ),
  const QuestionModel(
    id: 'med_2026_08',
    difficulty: 7,
    category: '📡 2026 Bağlantı',
    question:
        '2026 yılında birçok büyük teknoloji şirketinin ve operatörün prototiplerini saha testlerine tabi tutması beklenen, 5G\'nin ardından gelecek olan yeni nesil kablosuz iletişim teknolojisinin endüstri standardı nedir?',
    options: [
      'A) 5G Ultra',
      'B) 5.5G',
      'C) 6G',
      'D) Starlink Gen-3',
      'E) Wi-Fi 8'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'med_2026_09',
    difficulty: 7,
    category: '⚛️ 2026 Enerji',
    question:
        'Fransa\'da inşası devam eden, 2026 civarında tamamlanıp dünyada sınırsız ve temiz enerjinin kapısını aralayacak olan Uluslararası Termonükleer Deneysel Reaktör projesinin kısa adı nedir?',
    options: [
      'A) CERN',
      'B) ITER',
      'C) HAARP',
      'D) TOKAMAK Prime',
      'E) APOLLO'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'med_2026_10',
    difficulty: 6,
    category: '🇹🇷 2026 Türkiye Vizyonu',
    question:
        'Türkiye Uzay Ajansı (TUA) tarafından duyurulan Milli Uzay Programı çerçevesinde, yerli imkanlarla geliştirilen uzay aracının (sert iniş hedefine yönelik) fırlatılması için hedeflenen ufuk periyodu hangi yıllara denk gelmektedir?',
    options: [
      'A) 2030 - 2035',
      'B) 2022 - 2024',
      'C) 2026 - 2028',
      'D) 2040 - 2045',
      'E) 2050 ve ötesi'
    ],
    correctIndex: 2,
  ),
  // ─── EDREMİT VE BERGAMA (YEREL KÜLTÜR VE COĞRAFYA) ──────────────
  const QuestionModel(
    id: 'med_local_01',
    difficulty: 5,
    category: '🏺 Bergama Tarihi',
    question:
        'İzmir\'in Bergama ilçesinde doğan, tarihte "Asya\'nın ilk kütüphanesi"ne ev sahipliği yapmış olan bu kentte hayvan derisinden işlenerek icat edilen antik kağıda ne ad verilir?',
    options: [
      'A) Papirüs',
      'B) Parşömen',
      'C) Tablet',
      'D) Ostracon',
      'E) Selüloz'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'med_local_02',
    difficulty: 6,
    category: '🏛️ Bergama Şifası',
    question:
        'Eski Çağ\'ın en önemli tedavi merkezlerinden biri sayılan, Bergama\'daki kalıntılarıyla tıbbın babalarından Galen\'in de görev yaptığı antik sağlık ve şifa kompleksinin adı nedir?',
    options: [
      'A) Efes Celsus',
      'B) Asklepion',
      'C) Apollon Tapınağı',
      'D) Hierapolis',
      'E) Zeus Sunağı'
    ],
    correctIndex: 1,
  ),
  const QuestionModel(
    id: 'med_local_03',
    difficulty: 5,
    category: '⛰️ Edremit Efsaneleri',
    question:
        'Balıkesir\'in Edremit ilçesi sınırlarında yükselen, oksijen bolluğuyla bilinen ve Yunan mitolojisinde dünyadaki ilk güzellik yarışmasının (Parisin Seçimi) yapıldığı o efsanevi dağın (İda Dağı) günümüzdeki adı nedir?',
    options: [
      'A) Süphan Dağı',
      'B) Uludağ',
      'C) Kaz Dağları',
      'D) Tahtalı Dağları',
      'E) Ağrı Dağı'
    ],
    correctIndex: 2,
  ),
  const QuestionModel(
    id: 'med_local_04',
    difficulty: 5,
    category: '🍈 Edremit Lezzeti',
    question:
        'Kuzey Ege\'nin incilerinden Edremit Körfezi\'nin coğrafi olarak tescillenen, dalından koparılan özel meyvesinden soğuk sıkım yöntemiyle elde edilen en ünlü, düşük asitli tarım ürünü nedir?',
    options: [
      'A) Üzüm Pekmezi',
      'B) Fıstık Ezmesi',
      'C) Zeytinyağı',
      'D) Çam Balı',
      'E) Nar Ekşisi'
    ],
    correctIndex: 2,
  ),
  // ─── MUSTAFA KEMAL ATATÜRK ANISINA ──────────────────────────
  const QuestionModel(
    id: 'ata_memorial',
    difficulty: 6,
    category: '♾️ Saygı ve Minnetle',
    question: '19. yüzyılın son çeyreğinde doğup genç yaşta ataşemiliterlik yapmış, matematik ve geometriye olan derin ilgisiyle bizzat yazdığı ders kitabında yepyeni Türkçe bilimsel terimler türetmiş; cepheden cepheye koşarken dahi savaş çadırında binlerce kitap okumayı ihmal etmeyen, tarihte bir ulusun hem askeri başkomutanı, hem başöğretmeni, hem de yokluktan yepyeni, modern, tam bağımsız ve laik bir devletin kurucusu olmayı başarmış, evrensel barış vizyonuyla çağının yüzyıllarca ötesine geçen o emsalsiz ve ölümsüz dahi kimdir?\n\n(Açtığın yolda, gösterdiğin hedefe, hiç durmadan...)',
    options: [
      'A) Fevzi Çakmak',
      'B) İsmet İnönü',
      'C) Kâzım Karabekir',
      'D) Mustafa Kemal Atatürk',
      'E) Enver Paşa'
    ],
    correctIndex: 3,
  ),
];
