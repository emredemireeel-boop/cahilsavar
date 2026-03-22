import '../models/question_model.dart';

/// EXTREME SORULAR — Bilim, uzay, akademik
final List<QuestionModel> questionsExtreme = [
  // ─── Orijinal Sorular ─────────────────────────────────────
  QuestionModel(
    id: 'ext_01',
    difficulty: 13,
    category: '🔭 Uzay Bilimi',
    question: 'NASA\'nın Europa Clipper görevinin temel hedefi nedir?',
    options: [
      'A) Mars\'a insansız iniş',
      'B) Europa\'da okyanus arıyor',
      'C) Satürn halkalarını örnekle',
      'D) Güneş atmosferi incele',
      'E) Venüs yüzey haritası'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_02',
    difficulty: 13,
    category: '🧠 Nöroloji',
    question:
        'Neuralink 2024\'te ilk insan deneyinde implant ne amaçla kullanıldı?',
    options: [
      'A) Hafıza gücünü artırmak',
      'B) Düşünceyle cihaz kontrolü',
      'C) Uyku bozukluğu tedavisi',
      'D) Duyma kaybını gidermek',
      'E) Yapay görüş sağlamak'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_03',
    difficulty: 14,
    category: '🎯 Kuantum',
    question:
        'Google\'ın "Willow" kuantum işlemcisi hangi büyük başarıyı elde etti?',
    options: [
      'A) Hatasız kuantum bit',
      'B) Septilyon yıllık hesap',
      'C) En fazla qubit sayısı',
      'D) Ticari kuantum satışı',
      'E) Kuantum teleportasyonu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_04',
    difficulty: 14,
    category: '🏗️ Mühendislik',
    question:
        'Suudi Arabistan NEOM "The Line" şeridinin planlanan uzunluğu kaç km?',
    options: [
      'A) 50 kilometre',
      'B) 100 kilometre',
      'C) 170 kilometre',
      'D) 250 kilometre',
      'E) 300 kilometre'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_05',
    difficulty: 14,
    category: '🧬 Genetik',
    question:
        'CRISPR ilk kez hangi hastalık için FDA onaylı tedavide kullanıldı?',
    options: [
      'A) Tip 1 Diyabet',
      'B) Orak hücre anemisi',
      'C) Parkinson hastalığı',
      'D) Kas distrofisi',
      'E) Huntington hastalığı'
    ],
    correctIndex: 1,
  ),
  // ─── Esik Import ──────────────────────────────────────────
  QuestionModel(
    id: 'ext_esik_01',
    difficulty: 13,
    category: '🔬 Biyoloji',
    question:
        'İnsan DNA\'sı ile bir muzun DNA\'sı yüzde kaç oranında benzerdir?',
    options: [
      'A) Yüzde sıfır benzer',
      'B) Yüzde on civarında',
      'C) Yüzde elli civarında',
      'D) Yüzde doksan dokuz',
      'E) Yüzde yirmi beş'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_esik_02',
    difficulty: 13,
    category: '🦠 Biyoloji',
    question: 'Dünyanın en dayanıklı canlısı "Tardigrad" hangisine dayanamaz?',
    options: [
      'A) Uzay boşluğuna',
      'B) Yoğun radyasyona',
      'C) Volkanik lava doğrudan',
      'D) Eksi 272 derece soğuğa',
      'E) Okyanus dibi basınca'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_esik_03',
    difficulty: 14,
    category: '🧮 Matematik',
    question:
        'Bir odaya 23 kişi koyarsan, ikisinin doğum günü aynı olma olasılığı kaçtır?',
    options: [
      'A) Yüzde bir civarında',
      'B) Yüzde on civarında',
      'C) Yüzde elli civarında',
      'D) Yüzde doksan dokuz',
      'E) Yüzde yirmi beş'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_esik_04',
    difficulty: 14,
    category: '💡 Fizik',
    question:
        'Newton borsada servetini kaybettikten sonra meşhur sözü ne olmuştur?',
    options: [
      'A) Para elin kiri demek',
      'B) Yıldız hesaplarım ama',
      'C) Borsa kumardır demiş',
      'D) Yerçekimi güvenlidir',
      'E) Para değersizdir demiş'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_esik_05',
    difficulty: 13,
    category: '🖥️ Bilgisayar',
    question:
        'Bilgisayar programcılığının tarihteki ilk öncüsü olarak kabul edilen kişi kimdir?',
    options: [
      'A) Alan Turing',
      'B) Ada Lovelace',
      'C) Bill Gates',
      'D) Charles Babbage',
      'E) Nikola Tesla'
    ],
    correctIndex: 1,
  ),
  // ─── KPSS Genel Kültür ────────────────────────────────────
  QuestionModel(
    id: 'ext_kpss_01',
    difficulty: 13,
    category: '📚 KPSS İnkılap',
    question:
        'Sivas Kongresi kararlarını duyurmak için çıkarılan ve Mustafa Kemal\'in "Benim Gazetem" diye nitelendirdiği yayın organının adı nedir?',
    options: [
      'A) Hakimiyet-i Milliye',
      'B) İrade-i Milliye',
      'C) Ceride-i Resmiye',
      'D) Minber Gazetesi',
      'E) Albayrak Gazetesi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_kpss_02',
    difficulty: 14,
    category: '📚 KPSS Tarih',
    question:
        'Osmanlı Devleti\'nde padişahın yetkilerini "ilk kez" sınırlandıran ve ayanlarla imzalanan demokratikleşme belgesi hangisidir?',
    options: [
      'A) Tanzimat Fermanı',
      'B) Islahat Fermanı',
      'C) Kanun-u Esasi',
      'D) Sened-i İttifak',
      'E) Gülhane Hatt-ı Hümayunu'
    ],
    correctIndex: 3,
  ),
  // ─── 2025 Dünya Gündemi ───────────────────────────────────
  QuestionModel(
    id: 'ext_current_01',
    difficulty: 13,
    category: '☀️ Uzay & Bilim',
    question:
        '2025 yılı, astronomi takviminde Güneş\'in manyetik faaliyetlerinin tavan yaptığı bir "Solar Maksimum" yılıydı. Bu zirve döngüsüne bilim dünyasında kaçıncı Güneş Döngüsü (Solar Cycle) adı verilir?',
    options: [
      'A) 10. Güneş Döngüsü',
      'B) 15. Güneş Döngüsü',
      'C) 20. Güneş Döngüsü',
      'D) 25. Güneş Döngüsü',
      'E) 30. Güneş Döngüsü'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_current_02',
    difficulty: 14,
    category: '⛪ Kültür & İnanç',
    question:
        '2025 yılında İtalya\'nın Katolik inancına göre "Kutsal Yıl" (Jubilee) ilan etmesi sebebiyle milyonlarca hacıyı ağırladığı ve özel olarak "Kutsal Kapı"nın açıldığı dünyanın en büyük bazilikası hangisidir?',
    options: [
      'A) Milano Katedrali',
      'B) Floransa Vaftizhanesi',
      'C) St. Peter Bazilikası',
      'D) Siena Katedrali',
      'E) Pantheon Tapınağı'
    ],
    correctIndex: 2,
  ),
  // ─── Bilim / Genel Kültür ─────────────────────────────────
  QuestionModel(
    id: 'ext_sci_01',
    difficulty: 13,
    category: '⚛️ Kuantum Fiziği',
    question:
        'Kuantum mekaniğinde bir parçacığın konumunu ne kadar kesin ölçerseniz, momentumunu (hızını) o kadar az bilebileceğinizi ifade eden ünlü ilkenin adı nedir?',
    options: [
      'A) Pauli Dışlama İlkesi',
      'B) Heisenberg Belirsizlik İlkesi',
      'C) Planck Sabiti',
      'D) Schrödinger Denklemi',
      'E) Kopenhag Yorumu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_sci_02',
    difficulty: 14,
    category: '🧬 Genetik',
    question:
        'Canlıların genetik şifresine doğrudan müdahale edilerek genlerin kesilip yapıştırılmasını sağlayan ve yaratıcılarına 2020 Nobel Kimya Ödülü\'nü kazandıran "genetik makas" teknolojisinin adı nedir?',
    options: [
      'A) Polimeraz Zincir Reaksiyonu',
      'B) CRISPR-Cas9',
      'C) Rekombinant DNA',
      'D) RNA Etkileşimi',
      'E) Kök Hücre Klonlama'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_sci_03',
    difficulty: 14,
    category: '🌌 Kozmoloji',
    question:
        'Evrenin genişlemesinin gitgide hızlandığını açıklamak için ortaya atılan, ancak doğrudan gözlemlenemediği için evrenin enerjisinin %68\'ini oluşturduğu "varsayılan" gizemli güce ne ad verilir?',
    options: [
      'A) Antimadde',
      'B) Karanlık Madde',
      'C) Karanlık Enerji',
      'D) Kuantum Köpüğü',
      'E) Çekim Dalgaları'
    ],
    correctIndex: 2,
  ),
  // ─── Eğlenceli ve Yaratıcı Kategoriler ─────────────────────
  QuestionModel(
    id: 'ext_fun_01',
    difficulty: 14,
    category: '🏰 Gizli Tarih',
    question:
        '1815\'teki ünlü Waterloo Savaşı\'nda Napolyon\'un yenildiğini savaş alanından güvercinlerle herkesten önce öğrenip, Londra borsasını manipüle ederek devasa servet kazanan meşhur aile kimdir?',
    options: [
      'A) Rockefeller Ailesi',
      'B) Rothschild Ailesi',
      'C) Medici Ailesi',
      'D) Morgan Ailesi',
      'E) Borgia Ailesi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_fun_02',
    difficulty: 13,
    category: '🗣️ Kelime Kökenleri',
    question:
        'Günlük dilde sıkça kullandığımız "Boykot" kelimesinin kökeni aşağıdakilerden hangisine dayanır?',
    options: [
      'A) Fransızca\'da \'reddetmek\' fiilinden',
      'B) 19. y.y\'da İrlanda\'da protesto edilen Kaptan Charles Boycott\'un adından',
      'C) Amerikan yerlilerinin barış ritüelinden',
      'D) Antik Yunan\'da oy atılan taşların renginden',
      'E) Latincede \'sessiz kalmak\' eyleminden'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_fun_03',
    difficulty: 14,
    category: '🤯 Beyin Yakan Soru',
    question:
        'Muz, üzüm ve kivi meyveleri botaniğe göre birer "Berry (Ormangülü/Yemiş)" sayılırken, isminde "Berry" geçen hangi kırmızı yiyecek bu gruba dahil DEĞİLDİR ve "Yalancı Meyve" sınıfındadır?',
    options: [
      'A) Çilek (Strawberry)',
      'B) Yaban Mersini (Blueberry)',
      'C) Böğürtlen (Blackberry)',
      'D) Ahududu (Raspberry)',
      'E) Kızılcık (Cranberry)'
    ],
    correctIndex: 0,
  ),
  // ─── Türk Dizi ve Sinema Kültürü ──────────────────────────
  QuestionModel(
    id: 'ext_tv_01',
    difficulty: 14,
    category: '📺 Türk Dizi Tarihi',
    question:
        '1975 yılında TRT\'de siyah-beyaz olarak yayımlanan ve Halit Ziya Uşaklıgil\'in romanından ekrana uyarlanan ilk efsanevi "Aşk-ı Memnu" dizisinde "Bihter" karakterini kim canlandırmıştır?',
    options: [
      'A) Türkan Şoray',
      'B) Filiz Akın',
      'C) Müjde Ar',
      'D) Hülya Koçyiğit',
      'E) Fatma Girik'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_tv_02',
    difficulty: 13,
    category: '🍿 İlk Filmimiz',
    question:
        '1914 yılında Fuat Uzkınay tarafından çekildiği kabul edilen ve Türk Sinema Tarihinin "ilk yerli sinema filmi" olarak kayıtlara geçen, tarihi bir olayı belgeleyen o yapımın adı nedir?',
    options: [
      'A) Ayastefanos\'taki Rus Abidesinin Yıkılışı',
      'B) Himmet Ağa\'nın İzdivacı',
      'C) Binnaz',
      'D) Leblebici Horhor Ağa',
      'E) Vurun Kahpeye'
    ],
    correctIndex: 0,
  ),
  // ─── Magazin ve Pop Kültür ────────────────────────────────
  QuestionModel(
    id: 'ext_mag_01',
    difficulty: 14,
    category: '🌟 Efsane Skandallar',
    question:
        '1995 yılında İngiliz BBC kanalında yayınlanan ve "Bu evlilikte üç kişiydik" sözüyle tarihe geçip Kraliyet Ailesini derinden sarsan o meşhur röportajı veren kişi kimdir?',
    options: [
      'A) Prenses Margaret',
      'B) Kraliçe II. Elizabeth',
      'C) Prenses Diana',
      'D) Camilla Parker Bowles',
      'E) Sarah Ferguson'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_mag_02',
    difficulty: 13,
    category: '💔 Hollywood Ayrılıkları',
    question:
        'Hollywood\'un altın çifti olarak bilinen ve hayranları tarafından "Brangelina" olarak anılan Brad Pitt ile Angelina Jolie\'nin yollarını ayırmasına neden olan o sarsıcı boşanma kararı hangi yıl alınmıştır?',
    options: ['A) 2010', 'B) 2012', 'C) 2016', 'D) 2018', 'E) 2020'],
    correctIndex: 2,
  ),
  // ─── Eğlenceli Bilgiler & Absürt Gerçekler ──────────────────
  QuestionModel(
    id: 'ext_absurd_01',
    difficulty: 14,
    category: '🍎 İlginç Tasarımlar',
    question:
        'Apple bilgisayarlarının efsanevi ilk "Mouse" (Fare) tasarımı, ucuz olması için prototip aşamasında hangi günlük nesnenin kutusundan/kapağından yapılmıştır?',
    options: [
      'A) Margarin kutusu',
      'B) Roll-on (Deodorant) kapağı',
      'C) Kibrit kutusu',
      'D) Konserve kutusu',
      'E) Peynir kutusu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_absurd_02',
    difficulty: 13,
    category: '🍫 Tatlı Tesadüfler',
    question:
        'Mikrodalga fırın, Percy Spencer isimli donanma mühendisinin radar ekipmanları üzerinde çalışırken cebindeki hangi yiyeceğin erimesini fark etmesiyle tesadüfen icat edilmiştir?',
    options: [
      'A) Çikolata barı',
      'B) Sakız',
      'C) Buzlu şeker',
      'D) Peynir dilimi',
      'E) Tereyağı'
    ],
    correctIndex: 0,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 1) ──────────────────────
  QuestionModel(
    id: 'ext_exp_01',
    difficulty: 14,
    category: '🌊 Okyanusların Derinlikleri',
    question:
        'Büyük Pasifik Okyanusu\'nda yer alan ve Dünya\'daki denizlerin bilinen en derin noktası olan Mariana Çukuru\'nun en dip kısmına ne ad verilmektedir?',
    options: [
      'A) Atlantis Yarığı',
      'B) Challenger Çukuru (Deep)',
      'C) Kuzey Buzul Hendeği',
      'D) Krakatoa Uçurumu',
      'E) Poseidon Yarığı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp_02',
    difficulty: 13,
    category: '💉 Tıp Tarihi',
    question:
        'Tıp dünyasında çığır açan ve "aşının mucidi" olarak kabul edilen, inek çiçeği virüsünü kullanarak çiçek hastalığına karşı ilk başarılı aşıyı geliştiren İngiliz hekim kimdir?',
    options: [
      'A) Alexander Fleming',
      'B) Louis Pasteur',
      'C) Edward Jenner',
      'D) Robert Koch',
      'E) İbn-i Sina'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_exp_03',
    difficulty: 14,
    category: '🖼️ Sanat Tarihi',
    question:
        'Rönesans\'ın dahi sanatçısı Leonardo da Vinci\'nin dünyaca ünlü fırça darbesini taşıyan "Son Akşam Yemeği" (The Last Supper) freski, günümüzde İtalya\'nın hangi şehrinde bir manastırın duvarında bulunmaktadır?',
    options: ['A) Roma', 'B) Floransa', 'C) Venedik', 'D) Napoli', 'E) Milano'],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'ext_exp_04',
    difficulty: 13,
    category: '🏆 Nobel Ödülleri',
    question:
        'Alfred Nobel\'in vasiyeti üzerine dağıtılan ve dünyanın en prestijli ödülü sayılan "Nobel Barış Ödülü", diğer Nobel ödüllerinin (Fizik, Kimya, Tıp vb.) verildiği İsveç\'in Stockholm şehrinden farklı olarak hangi ülkenin başkentinde verilmektedir?',
    options: [
      'A) İsviçre (Cenevre)',
      'B) Norveç (Oslo)',
      'C) Danimarka (Kopenhag)',
      'D) Finlandiya (Helsinki)',
      'E) Hollanda (Lahey)'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp_05',
    difficulty: 14,
    category: '🏛️ Antik Çağ Filozofları',
    question:
        'Platon\'un (Eflatun) öğrencisi olup onun Akademisinde yetişen, Büyük İskender\'in hocalığını yapan ve zoolojiden mantığa kadar birçok modern bilimin temellerini atan ünlü Antik Yunan düşünürü kimdir?',
    options: [
      'A) Sokrates',
      'B) Aristoteles (Aristo)',
      'C) Herakleitos',
      'D) Epiküros',
      'E) Pisagor'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp_06',
    difficulty: 14,
    category: '⚛️ Kuantum Fiziği',
    question:
        'Kuantum mekaniğinin çıldırtıcı ikilemini anlatmak üzere "Aynı anda hem ölü hem de diri olabilen bir kedi" metaforuyla ortaya atılan meşhur düşünce deneyinin sahibi olan Avusturyalı fizikçi kimdir?',
    options: [
      'A) Albert Einstein',
      'B) Niels Bohr',
      'C) Werner Heisenberg',
      'D) Erwin Schrödinger',
      'E) Max Planck'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_exp_07',
    difficulty: 13,
    category: '🎖️ Askeri Tarih ve Bilişim',
    question:
        'İkinci Dünya Savaşı sırasında İngiltere\'nin Bletchley Park tesisinde çalışarak Nazi Almanyası\'nın kırılmaz denilen "Enigma" şifre makinesini çözen ve modern bilgisayar biliminin kurucularından sayılan efsanevi matematikçi kimdir?',
    options: [
      'A) John von Neumann',
      'B) Charles Babbage',
      'C) Alan Turing',
      'D) Steve Wozniak',
      'E) Ada Lovelace'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_exp_08',
    difficulty: 14,
    category: '🚀 Uzay Mühendisliği',
    question:
        '1969 yılındaki tarihi Apollo 11 görevinde, Neil Armstrong ve Buzz Aldrin Ay yüzeyine ilk adımlarını atarken; Ay yörüngesindeki komuta modülünde tek başına kalarak onları bekleyen, tarihin "en yalnız insanı" olarak da anılan astronot kimdir?',
    options: [
      'A) Yuri Gagarin',
      'B) Alan Shepard',
      'C) John Glenn',
      'D) Michael Collins',
      'E) Pete Conrad'
    ],
    correctIndex: 3,
  ),
  // ─── Genişletilmiş Sorular (Bölüm 2) ──────────────────────
  QuestionModel(
    id: 'ext_exp2_01',
    difficulty: 13,
    category: '🔭 Bilim ve Kilise',
    question:
        'Dünyanın güneşin etrafında döndüğünü savunduğu için Engizisyon Mahkemesi tarafından yargılanan ve ev hapsine çarptırılan İtalyan astronom kimdir?',
    options: [
      'A) Kopernik',
      'B) Galileo Galilei',
      'C) Giordano Bruno',
      'D) Johannes Kepler',
      'E) Tycho Brahe'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp2_02',
    difficulty: 14,
    category: '☢️ Atom Çağı',
    question:
        'Manhattan Projesi\'nin bilimsel direktörü olarak dünyanın ilk atom bombasının geliştirilmesine öncülük eden ve testlerden sonra "Ben ölüm oldum, dünyaların yıkıcısı" diyen fizikçi kimdir?',
    options: [
      'A) Enrico Fermi',
      'B) Richard Feynman',
      'C) J. Robert Oppenheimer',
      'D) Niels Bohr',
      'E) Leo Szilard'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_exp2_03',
    difficulty: 13,
    category: '✊ İnsan Hakları',
    question:
        'Güney Afrika\'da apartheid rejimine karşı mücadele eden, 27 yıl hapiste kaldıktan sonra ülkesinin ilk siyahi cumhurbaşkanı seçilen Nobel Barış Ödüllü lider kimdir?',
    options: [
      'A) Desmond Tutu',
      'B) Martin Luther King',
      'C) Mahatma Gandhi',
      'D) Nelson Mandela',
      'E) Kofi Annan'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_exp2_04',
    difficulty: 14,
    category: '🐜 Zooloji',
    question:
        'Karıncaların vücut ağırlıklarının toplamda Dünya üzerindeki tüm insanların toplam ağırlığına yaklaştığı tahmin ediliyor. Tek bir kraliçenin yönettiği büyük karınca topluluklarına ne ad verilir?',
    options: [
      'A) Sürü',
      'B) Koloni',
      'C) Kovan',
      'D) Süper Organizma',
      'E) Armada'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp2_05',
    difficulty: 13,
    category: '📚 Modern Düşünce',
    question:
        'Yuval Noah Harari tarafından yazılan, insanlığın 70.000 yıllık macerasını anlatan ve dünya genelinde 30 milyondan fazla satan fenomen kitabın adı nedir?',
    options: [
      'A) 1984',
      'B) Sapiens',
      'C) Zamanin Kısa Tarihi',
      'D) Dune',
      'E) Homo Deus'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp2_06',
    difficulty: 14,
    category: '🌊 Gizemli Bölgeler',
    question:
        'Atlantik Okyanusu\'nda Miami, Bermuda ve Porto Riko arasında kalan ve içinde geçmişte birçok gemi ve uçağın gizemli bir şekilde kaybolduğu iddia edilen üçgen bölgenin popüler adı nedir?',
    options: [
      'A) Kuzey Kutup Girdabı',
      'B) Şeytan Üçgeni (Bermuda)',
      'C) Pasifik Ejderha Üçgeni',
      'D) Kuzey Atlantik Rüzgar Gülü',
      'E) Mare Nostrum'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp2_07',
    difficulty: 14,
    category: '🦠 Evrim',
    question:
        'Yaklaşık 540 milyon yıl önce, Yeryüzü\'nde çok hücrelili canlı çeşitliliğinin inanılmaz bir hızla arttığı ve bugünkü tüm hayvan şubelerinin ortaya çıktığı evrimsel olayın adı nedir?',
    options: [
      'A) Büyük Oksijen Olayı',
      'B) Kambriyen Patlama',
      'C) Neojen Devir',
      'D) Devoniyen Devrim',
      'E) Karbon Krizi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_exp2_08',
    difficulty: 13,
    category: '🚀 Uzay Keşfi',
    question:
        '1977 yılında fırlatılan ve şu anda güneş sistemimizin sınırlarını aşıp yıldızlararası uzaya geçen, üzerinde dünya kültürlerini temsil eden "Altın Plak" taşıyan NASA uzay aracının adı nedir?',
    options: [
      'A) Pioneer 10',
      'B) New Horizons',
      'C) Voyager 1',
      'D) Cassini',
      'E) Juno'
    ],
    correctIndex: 2,
  ),
  // ─── Beyin Yakan Extreme Sorular ──────────────────────────
  QuestionModel(
    id: 'ext_new_01',
    difficulty: 14,
    category: '🧬 Moleküler Biyoloji',
    question:
        'Protein sentezinde genetik bilginin komutlarını taşıyarak DNA\'dan ribozomlara iletilmesini sağlayan ve hücre için hayati bir köprü olan moleküle ne ad verilir?',
    options: [
      'A) tRNA',
      'B) mrNA (Ulak RNA)',
      'C) rRNA',
      'D) DNA Polimeraz',
      'E) Helikaz'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_02',
    difficulty: 15,
    category: '🌌 Teorik Fizik',
    question:
        'Kuantum mekaniği ile genel görelilik kuramını (kütleçekimini) birleştirmeyi amaçlayan, evrenin temel yapıtaşlarının noktasal parçacıklar değil 11 boyutlu titreşen minik iplikçikler olduğunu öne süren "Her Şeyin Teorisi" adayı kuramın adı nedir?',
    options: [
      'A) Standart Model',
      'B) Kaos Teorisi',
      'C) Süpersimetri',
      'D) Kuantum Alan Teorisi',
      'E) Sicim Teorisi (String Theory)'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'ext_new_03',
    difficulty: 14,
    category: '🏛️ Felsefe Tarihi',
    question:
        '"Saf Aklın Eleştirisi" (Kritik der reinen Vernunft) adlı başyapıtıyla Aydınlanma Çağı\'nın en etkili ve epistemolojiyi temelden sarsan Alman filozofu kimdir?',
    options: [
      'A) Arthur Schopenhauer',
      'B) Friedrich Nietzsche',
      'C) Immanuel Kant',
      'D) Georg Wilhelm Friedrich Hegel',
      'E) Karl Marx'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new_04',
    difficulty: 15,
    category: '🔭 Uzay Fiziği',
    question:
        'Einstein\'ın Genel Görelilik kuramında öngörülen, dev kütleli cisimlerin (örneğin iki kara deliğin çarpışması) uzay-zaman dokusunda yarattığı ve ilk kez 2015\'te LIGO rasathanesi tarafından tespit edilebilen dalgalanmalara uzay biliminde ne denir?',
    options: [
      'A) Mikrodalga Arkaplan',
      'B) Kozmik Işınlar',
      'C) Nötrino Akısı',
      'D) Kütleçekim Dalgaları',
      'E) Solucan Delikleri'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_new_05',
    difficulty: 14,
    category: '🧪 Kimya Bilimi',
    question:
        'Suyun (H2O) moleküler yapısındaki normal hidrojen atomlarının yerine izotopu olan Döteryum\'un geçmesiyle oluşan, nükleer reaktörlerde yavaşlatıcı / soğutucu olarak kullanılan sıvıya bilimde ne ad verilir?',
    options: [
      'A) Ağır Su',
      'B) Saf Su',
      'C) Ozonlu Su',
      'D) Sert Su',
      'E) Tritonlu Su'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new_06',
    difficulty: 14,
    category: '🧠 Tıp & Anatomi',
    question:
        'İnsan beyninde sağ ve sol yarımküreleri (hemisferleri) birbirine bağlayan, milyonlarca akson içerip iki taraf arasındaki bilgi ve refleks iletişimini sağlayan kalın sinir lifleri demetinin tıbbi adı nedir?',
    options: [
      'A) Hipokampus',
      'B) Amigdala',
      'C) Medulla Oblongata',
      'D) Corpus Callosum',
      'E) Cerebellum'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_new_07',
    difficulty: 14,
    category: '📜 Antik Diller',
    question:
        '1799\'da Napolyon\'un askerleri tarafından Mısır\'da şans eseri bulunan ve Antik Mısır hiyerogliflerinin yüzyıllar sonra çözülmesini sağlayan, üzerinde üç farklı dilde aynı metin yazılmış meşhur tarihi tabletin adı nedir?',
    options: [
      'A) Hammurabi Dikilitaşı',
      'B) Rosetta Taşı (Reşid Taşı)',
      'C) Gılgamış Tableti',
      'D) Ölü Deniz Yazmaları',
      'E) Kadeş Antlaşması'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_08',
    difficulty: 13,
    category: '🧬 Evrimsel Biyoloji',
    question:
        'İnsanın evrimsel soy ağacında, anatomik olarak modern insana (Homo sapiens) en yakın akraba olan ancak yaklaşık 40.000 yıl önce (Buzul çağı sonrası) soyu tükenen hominid türü hangisidir?',
    options: [
      'A) Homo Habilis',
      'B) Australopithecus',
      'C) Homo Erectus',
      'D) Neandertal (Homo neanderthalensis)',
      'E) Homo Denisova'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_new_09',
    difficulty: 13,
    category: '🎨 Rönesans Sanatı',
    question:
        'Vatikan\'daki meşhur Sistina Şapeli\'nin 800 metrekarelik tavanına "Adem\'in Yaratılışı" (Creation of Adam) başta olmak üzere Eski Ahit efsanelerini eşsiz bir ustalıkla iskele üstünde yıllarca yatarak resmeden İtalyan Rönesans dehası kimdir?',
    options: [
      'A) Leonardo da Vinci',
      'B) Raphael',
      'C) Michelangelo Buonarroti',
      'D) Donatello',
      'E) Sandro Botticelli'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new_10',
    difficulty: 15,
    category: '🧮 Gelişmiş Matematik',
    question:
        '1637\'de Fransız bir matematikçinin kitabının kenarına "bunun harika bir kanıtını buldum ama buraya sığmıyor" diye not düştüğü ve tam 358 yıl sonra 1994\'te İngiliz profesör Andrew Wiles tarafından nihayet ispatlanan cebirsel dünyadaki meşhur teorem nedir?',
    options: [
      'A) Pisagor Teoremi',
      'B) Fermat\'nın Son Teoremi',
      'C) Riemann Hipotezi',
      'D) Euler Özdeşliği',
      'E) Goldbach Sanısı'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_11',
    difficulty: 14,
    category: '🌌 Galaksi Gözlemi',
    question:
        'Dünya\'dan çok net ve karanlık gecelerde çıplak gözle dahi görülebilen en uzak gök cismi olan, yörüngesindeki milyarlarca yıldızla bize en yakın devasa sarmal galaksi olarak bilinen (aynı zamanda 4 milyar yıl sonra Samanyolu ile çarpışması beklenen) galaksinin adı nedir?',
    options: [
      'A) Andromeda Galaksisi',
      'B) Macellan Bulutları',
      'C) Sombrero Galaksisi',
      'D) Girdap (Whirlpool) Galaksisi',
      'E) Üçgen (Triangulum) Galaksisi'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new_12',
    difficulty: 15,
    category: '⚕️ Cerrahi Tarihi',
    question:
        '1840\'larda hastane enfeksiyonlarının temel sebebinin aslında doktorların kadavradan sonra kirli elleriyle doğuma girmesi olduğunu "Mikrop teorisi" keşfedilmeden önce çaresizce öne süren ve ellerin mecburi klor kireciyle yıkanmasını sağlayarak binlerce anneyi kurtaran trajik Macar asıllı hekim kimdir?',
    options: [
      'A) Louis Pasteur',
      'B) Joseph Lister',
      'C) Alexander Fleming',
      'D) Ignaz Semmelweis',
      'E) Robert Koch'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_new_13',
    difficulty: 14,
    category: '🌿 İlaç Molekülleri',
    question:
        'Büyük coğrafi keşifler ve sömürgecilik yıllarında milyonlarca insanı kurtararak sıtma (malarya) hastalığının tedavisinde çığır açan, Cinchona (Kınakına) ağacı kabuğundan elde edilen dünyaca ünlü spesifik alkaloit maddenin adı nedir?',
    options: [
      'A) Aspirin',
      'B) Penisilin',
      'C) Kinin (Quinine)',
      'D) Atropin',
      'E) Morfin'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new_14',
    difficulty: 15,
    category: '🗡️ Katliam Tarihi',
    question:
        '24 Ağustos 1572 yılında Fransa\'da koyu Katolik asillerin planlı kışkırtmasıyla binlerce sivil Protestan\'ın (Huguenot) sokaklarda, evlerde vahşice katledildiği bu ikonik karanlık gece tarihe hangi isimle geçmiştir?',
    options: [
      'A) Bastille Baskını',
      'B) Aziz Bartholomew (Giyom) Günü Katliamı',
      'C) Kanlı Pazar',
      'D) Uzun Bıçaklar Gecesi',
      'E) Terör Dönemi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_15',
    difficulty: 15,
    category: '⚛️ Parçacık Fiziği',
    question:
        '2012 yılında İsviçre-Fransa sınırındaki CERN laboratuvarlarında (Büyük Hadron Çarpıştırıcısı - LHC) yıllar sonra varlığı kanıtlanan, evrendeki diğer temel parçacıklara kütle kazandıran bir madde olduğu teorileştirildiği için medyada abartılı "Tanrı Parçacığı" olarak da isimlendirilen ünlü kuantum bosonunun bilimsel adı nedir?',
    options: [
      'A) Foton',
      'B) Higgs Bosonu',
      'C) Gluon',
      'D) Müon',
      'E) Çekicilik Bosonu (Graviton)'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_16',
    difficulty: 13,
    category: '🏛️ Kadim Medeniyetler',
    question:
        'Güney Amerika\'da Peru\'nun And Dağları\'nın zirvesinde 2430 metre yükseklikte kurulan, coğrafi konumu sayesinde vahşi İspanyol istilacılar (Conquistadorlar) tarafından fark edilmeyerek günümüze kadar o eşsiz yapısını çok iyi korumuş olan gizemli İnka antik kenti neresidir?',
    options: [
      'A) Chichen Itza',
      'B) Teotihuacan',
      'C) Cuzco',
      'D) Petra',
      'E) Machu Picchu'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'ext_new_17',
    difficulty: 14,
    category: '📚 Destansı Şiir',
    question:
        'Cehennem, Araf ve Cennet olmak üzere ruhani bir yolculuğu anlatan üç büyük bölümden oluşan, İtalyan şair Dante Alighieri\'nin sadece edebiyat veya mitolojinin değil aynı zamanda modern İtalyan dilinin temeltaşlarından olan şaheserinin adı nedir?',
    options: [
      'A) İlahi Komedya',
      'B) Decameron',
      'C) Kayıp Cennet',
      'D) Sefiller',
      'E) Savaş ve Barış'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new_18',
    difficulty: 14,
    category: '🧠 Sendromlar Teorisi',
    question:
        'Tıpta ilginç bir nörolojik durumdur; hastanın ameliyatla kesilmiş veya kaza sonucu ampute edilmiş fiziksel uzvunu (kol/bacak) beyninde hala tam yerindeymiş, hareket ediyormuş gibi hissetmesi ve o boşlukta bazen şiddetli acılar duyması durumuna ne denir?',
    options: [
      'A) Capgras Sendromu',
      'B) Fantom Etkisi (Hayalet Uzuv)',
      'C) Cotard Sendromu (Yürüyen Ceset)',
      'D) Tourette Sendromu',
      'E) Anton-Babinski Sendromu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_19',
    difficulty: 14,
    category: '📜 Devlet Felsefesi',
    question:
        '1513\'te kaleme aldığı "Hükümdar" (Il Principe) adlı eserinde idealize edilmiş peri masalları yerine siyasi ahlaktan tamamen uzak, sadece "devletin bekası ve amaca ulaşmak için her türlü yalanı ve zoru mübah gören" gerçekçi, acımasız siyaset felsefesiyle bilinen meşhur İtalyan Rönesans düşünürü kimdir?',
    options: [
      'A) Thomas More',
      'B) Niccolò Machiavelli',
      'C) John Locke',
      'D) Jean-Jacques Rousseau',
      'E) Thomas Hobbes'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_20',
    difficulty: 15,
    category: '🧪 Kimya Teorileri',
    question:
        'Kuantum mekaniği prensiplerini doğrudan kimyasal atomik bağların oluşumuna uygulayarak "Elektronegatiflik" kavramını ve kimyasal bağların iç tabiatını ilk defa bilimsel olarak ölçümleyen/tanımlayan iki Nobelli tek isim olan meşhur Amerikalı kimyager kimdir?',
    options: [
      'A) Linus Pauling',
      'B) Marie Curie',
      'C) Antoine Lavoisier',
      'D) Dmitri Mendeleyev',
      'E) Svante Arrhenius'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new_21',
    difficulty: 14,
    category: '⏳ Jeolojik Dönemler',
    question:
        'Yaklaşık 66 milyon yıl önce Dünya\'ya çarpıp devasa bir küresel iklim sarsıntısı yaratarak, uçamayan dinozorların ve birçok canlı türünün %70\'inden fazlasının sonunu getirdiği kanıtlanan büyük jeolojik devir kapanış / yeryüzü yok oluşu hadisesine bilim dünyasında ne resmi ad verilir?',
    options: [
      'A) Permiyen-Triyas Yok Oluşu',
      'B) K-T (Kretase-Tersiyer) Yok Oluşu',
      'C) Kambriyen Patlaması',
      'D) Buzul Çağı',
      'E) Pangea Parçalanması'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_22',
    difficulty: 15,
    category: '🧮 Kod Kırma ve Şifreleme',
    question:
        'Günümüzde ABD Ulusal Güvenlik Ajansı (NSA) ve bankalar tarafından çok aktif kullanılan modern dijital internet şifreleme altyapısının (ör. RSA algoritması) tüm kırılmaz güvenlik temelini oluşturan, çözülmesi çok zor olan devasa çarpanlara ayırma prensibi matematiğin hangi ana alanına dayanır?',
    options: [
      'A) Geometri',
      'B) İstatistik',
      'C) Asal Sayılar Teorisi (Number Theory)',
      'D) Trigonometri',
      'E) Kalkülüs'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new_23',
    difficulty: 15,
    category: '🔭 Kara Delik Anatomisi',
    question:
        'Bir kara deliğin karşı konulmaz devasa çekim kuvveti merkezine doğru çekilen talihsiz yıldızların veya cisimlerin artık asla ama asla geri dönemeyecekleri, saniyede 300 bin km hızla giden (c) evrendeki en hızlı şey ışığın bile yutulduğu o karanlık küresel son sınıra / kara deliğin "dış eşiği"ne astrofizikte tam olarak ne ad verilir?',
    options: [
      'A) Olay Ufku (Event Horizon)',
      'B) Tekillik (Singularity)',
      'C) Foton Küresi',
      'D) Ergoküre',
      'E) Akresyon Diski'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new_24',
    difficulty: 13,
    category: '🌱 Botanik Sırları',
    question:
        'Özellikle Kuzey Amerika bataklıklarında vahşi doğada yetişen, topraktan alamadığı azotu böceklerle beslenerek karşılayan ve kurbanı o iki kanatlı yaprağının içindeki tüy mekanizmasına dokunduğu saniyede aniden çok hızlıca kapanarak onu canlı canlı hapseden meşhur agresif etçil bitkinin yaygın botanik adı nedir?',
    options: [
      'A) Raflesya',
      'B) Suibriği',
      'C) Venüs Sinek Kapanı (Dionaea muscipula)',
      'D) Güneşgülü (Drosera)',
      'E) Pinguicula'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new_25',
    difficulty: 15,
    category: '🧬 Biyokimyasal Döngüler',
    question:
        'İnsan sağlığı ve evrenin varoluşu için çok temel olan bedenin enerji fabrikası; hücresel solunum sırasında besin moleküllerinden yıkılan karbonlardan hücremiz için kullanılabilir enerji ATP üretmek amacıyla doğrudan mitokondrinin matrisinde art arda sürekli dönerek gerçekleşen en temel o meşhur kapalı kimyasal reaksiyon döngüsüne biyolojide ne ad verilir?',
    options: [
      'A) Calvin Döngüsü',
      'B) Krebs Döngüsü (Sitrik Asit Döngüsü)',
      'C) Üre Döngüsü',
      'D) Cori Döngüsü',
      'E) Glikoliz'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_26',
    difficulty: 14,
    category: '🏹 Antik Roma Stratejisi',
    question:
        'MÖ 216 yılında ünlü taktik dehası Kartacalı komutan Hannibal\'ın, karşısındaki Roma ordusunun asker sayısının çok daha azında olmasına rağmen merkezini zayıf tutma ve kanatlardan mükemmel ezen efsanevi çift taraflı kuşatma (hilal taktiği) ile Roma İmparatorluğunu tam bir kan gölüne çevirerek imha ettiği, askeri akademilerde hala okutulan o şaheser meydan muharebesi hangisidir?',
    options: [
      'A) Cannae Muharebesi',
      'B) Zama Muharebesi',
      'C) Actium Muharebesi',
      'D) Waterloo Muharebesi',
      'E) Gaugamela Muharebesi'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new_27',
    difficulty: 14,
    category: '🔬 Tıbbi Keşifler',
    question:
        'Korkunç İskorbüt hastalığının dünya denizlerinde aylarca kalan tüm donanma denizcileri arasında korkunç ama çok yaygın ve kesin bir ölüm sebebi olduğunu fark edip, 1747\'de tarihte modern bilimin de temeli sayılan kontrollü ilk "klinik deneyleri" kendi gemisinde yaparak limon, portakal ve narenciyelerin bu ölümcül hastalığı çok mucizevi bir şekilde hemen iyileştirdiğini (C vitamini eksikliği) deneysel kanıtlayan ünlü İngiliz donanma hekimi kimdir?',
    options: [
      'A) Edward Jenner',
      'B) Alexander Fleming',
      'C) James Lind',
      'D) Florence Nightingale',
      'E) Louis Pasteur'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new_28',
    difficulty: 14,
    category: '🎭 Tiyatro Akımları',
    question:
        'Modern dünyanın ve savaşların yıkıcılığından sonra insanın rasyonelliğini yitirdiğini, dünyanın tamamen mantıksız ve çok saçma amaçsız bir yer olduğunu savunan, insanın varoluşsal o anlamsız çaresizliğini anlatan, Eugène Ionesco ile başlayan ve özellikle Samuel Beckett\'in meşhur başyapıtı "Godot\'yu Beklerken" piyesiyle zirveye çıkan 20. yüzyıl çok etkili avangard tiyatro akımı nedir?',
    options: [
      'A) Epik Tiyatro',
      'B) Absürt Tiyatro (Uyumsuz Tiyatro)',
      'C) Klasisizm',
      'D) Romantizm',
      'E) Trajedi'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_29',
    difficulty: 15,
    category: '🌌 Büyük Patlama Mimarisi',
    question:
        '1927\'de evrenin statik durmadığını, sürekli genişlediği gerçeğini Einstein\'in denklemlerine karşı çıkarak matematiksel olarak kendi kalemiyle öne süren, tüm evrenin başlangıçta aşırı yoğun ve sıcak küçük tek bir "ilkel atom"dan hızla şişerek geldiğini savunarak aslında modern Büyük Patlama (Big Bang) teorisinin "ilk gerçek temellerini" (Einstein itiraz etse de) atan hem bilim insanı fizikçi hem de Katolik bir rahip olan ilginç vizyoner kimdir?',
    options: [
      'A) Edwin Hubble',
      'B) Georges Lemaître',
      'C) Albert Einstein',
      'D) Stephen Hawking',
      'E) Carl Sagan'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new_30',
    difficulty: 14,
    category: '🧬 Kalıtım Bilimi',
    question:
        '1800\'lü yılların ortasında bir manastırda sessizce tek başına yaşarken görevli olduğu manastır bahçesindeki sayısız yeşil ve sarı, düz ve buruşuk bezelye bitkileri üzerinde uzun yıllar sabırla çaprazlama fenotip deneyleri yaparak dominant ve resesif genetiğin temel yasalarını dünyada ilk defa (farkında olmadan da olsa matematiğini) çözen, bugün modern tıpta da "Genetiğin Babası" olarak saygı duyulan bilim insanı din adamı kimdir?',
    options: [
      'A) Charles Darwin',
      'B) Thomas Hunt Morgan',
      'C) Gregor Mendel',
      'D) James Watson',
      'E) Francis Crick'
    ],
    correctIndex: 2,
  ),
  // ─── Ekstra Ust Duzey Extreme Sorular (Bölüm 3) ────────────
  QuestionModel(
    id: 'ext_new2_01',
    difficulty: 15,
    category: '🧠 Nöropsikiyatri',
    question:
        'Hastanede tedavi gören bazı hastaların, fiziksel olarak yattıkları klinik, ev veya odanın tamamen aşina olduğu mekânın birebir kopyası olan "başka bir mekana" (ikiz mekan) taşındığını sanması şeklinde gelişen nadir ve karmaşık nörolojik durum (özellikle inme sonrası veya zehirlenmelerde görülen) hangisidir?',
    options: [
      'A) Capgras Sendromu',
      'B) Reduplicative Paramnesia (Kopyalanmış Paramnezi)',
      'C) Fregoli Sendromu',
      'D) Cotard Sendromu',
      'E) Munchausen Sendromu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new2_02',
    difficulty: 14,
    category: '🚀 Astrofiziksel Okyanuslar',
    question:
        'Güneş sistemindeki hangi gezegenin çatlamış devasa buz kabuğunun tam altında, Dünya\'daki var olan tüm okyanusların toplamından bile çok daha fazla hacimde derin sıvı su barındırdığı jeolojik radyasyon ölçümleriyle neredeyse kesin olarak kanıtlanmıştır?',
    options: [
      'A) Jüpiter\'in uydusu Europa',
      'B) Satürn\'ün uydusu Titan',
      'C) Mars\'ın uydusu Phobos',
      'D) Neptün\'ün uydusu Triton',
      'E) Plüton\'un uydusu Charon'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new2_03',
    difficulty: 14,
    category: '🧬 Biyoteknoloji Tarihi',
    question:
        'Sadece bir damla kandan suçluyu bulmamızı veya Covid gibi virüsleri test etmemizi sağlayan, modern moleküler biyolojide devrim yaratan Polimeraz Zincir Reaksiyonu (PCR) teknolojisini 1983\'te icat edip Nobel kazanan o meşhur ve sıra dışı Amerikalı biyokimyacı kimdir?',
    options: [
      'A) Kary Mullis',
      'B) Craig Venter',
      'C) Frederick Sanger',
      'D) Linus Pauling',
      'E) Rosalind Franklin'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new2_04',
    difficulty: 13,
    category: '⚖️ Antik Hukuk',
    question:
        'Günümüzde medeni ve evrensel hukuk sistemlerinin tamamına ilham kaynağı olup en temek sayılan, MÖ 450 civarında yayımlanan ve Roma vatandaşlarının ilk kez hukuki haklarını plepler ve patrisiler mücadelesiyle kazandığı meşhur tunç kanun metni hangisidir?',
    options: [
      'A) Hammurabi Kanunları',
      'B) Drakon Kanunları',
      'C) Solon Kanunları',
      'D) Justinianus Kanunları',
      'E) 12 Levha Kanunları'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'ext_new2_05',
    difficulty: 15,
    category: '🧠 Nöropsikoloji',
    question:
        'Beynin sol frontal lobunda yer alan; düşüncelerin fiziksel sese dökülmesinden, konuşma veya metin üretiminden sorumlu olan ve hasar gördüğünde "Motor Afazi" gelişen (hasta ne söylemek istediğini bilip de ağzını, dilini oynatamama sorunuyla heceleri yutarak anlamsız bağırabildiği) spesifik kritik merkezin tıbbi adı hangisidir?',
    options: [
      'A) Wernicke Alanı',
      'B) Broca Alanı',
      'C) Prefrontal Korteks',
      'D) Hipotalamus',
      'E) Serebellum'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new2_06',
    difficulty: 14,
    category: '🎭 Rus Edebiyatı',
    question:
        'Dostoyevski\'nin felsefi ve psikolojik başyapıtı olan "Karamazov Kardeşler" romanında nihilist, her şeyi analiz eden ateist mantığı temsil eden, "Tanrı yoksa her şey mubahtır" düşüncesel ikileminin merkezinde durup deliliğe sürüklenen meşhur aydın kardeş kimdir?',
    options: [
      'A) Dimitri Karamazov',
      'B) Alyoşa (Aleksey) Karamazov',
      'C) İvan Karamazov',
      'D) Smerdyakov',
      'E) Peder Zosima'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new2_07',
    difficulty: 15,
    category: '🔭 Kuantum Fiziği',
    question:
        'Kuantum Dolanıklığı (Quantum entanglement) gibi parçacıkların birbirinden milyonlarca ışık yılı uzakta olmalarına rağmen birbirleriyle anında tepki vermesini Einstein reddediyordu. Mantığına sığmayan bu ışık hızından çabuk etkileşime olan şiddetli kızgınlığını dile getirdiği, tarihin o en meşhur sözü veya aşağılayıcı tabiri aşağıdakilerden hangisidir?',
    options: [
      'A) Tanrı asla evrenle zar atmaz!',
      'B) Uzaktan ürkütücü (hayaletimsi) eylem (Spooky action at a distance)',
      'C) Bohr\'un karanlık oyunları',
      'D) Şeytanın sonsuz zarı',
      'E) Kopenhag istatistiksel kaosu'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new2_08',
    difficulty: 13,
    category: '🌱 Ekoloji ve Biyoloji',
    question:
        'Günümüzde artık devasa bir süper organizma olarak incelenen, orman ekosistemlerinde ağaçların kökleri aracılığıyla birbiriyle durmaksızın iletişim kurmasını, yaralı ağaçları beslemesini sağlayan ve doğanın "yeraltı internet ağı" (Wood Wide Web) olarak anılan yeraltı mantar uzantı yapılarına/ağına bilim dünyasında ne ad verilir?',
    options: [
      'A) Likenler',
      'B) Mikoriza (Mycorrhizal) ağı',
      'C) Kloroplastlar',
      'D) Siyanobakteriler (Mavi-Yeşil Algler)',
      'E) Sporangiyum'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new2_09',
    difficulty: 14,
    category: '🧪 Kimya İlkeleri',
    question:
        'Dinamik bir kimyasal denge halindeki sisteme dışarıdan herhangi bir derişim, sıcaklık veya basınç etkisi uygulanırsa; sistemin doğrudan o etkiyi yok edecek veya en aza indirecek yöne kayarak (ileri veya tam geri tekleyerek) kendisini onaracak şekilde yeniden yeni bir denge ve düzen kuracağını dikte eden termodinamik yasa/kuralın adı nedir?',
    options: [
      'A) Le Chatelier İlkesi (Le Chatelier\'s Principle)',
      'B) Pauli Dışlama İlkesi',
      'C) Avogadro Stabilite Yasası',
      'D) Boyle-Mariotte Kapalı Hacim Yasası',
      'E) Hess Termo-Entalpi Yasası'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new2_10',
    difficulty: 13,
    category: '🏹 Antik Askeri Strateji',
    question:
        'Özellikle antik Yunan site devletlerinde çokça kullanılan (MÖ 7. Yy sonrası) ve Büyük İskender\'in mükemmelleştirdiği; zırhlı mızraklı piyadelerin (hoplitler) omuz omuza saflar tutarak devasa duvar kalkanlarla adeta etten kemikten ve tunçtan yürüyen aşılmaz, kör edici bir ölüm tankı gibi saldırdıkları o meşhur savaş dizilimi nizamına stratejide ne ad verilir?',
    options: [
      'A) Testudo (Roma Kaplumbağası)',
      'B) Karma Manevra Göçü',
      'C) Falanks (Phalanx) Formasyonu',
      'D) Manipul Düzeni',
      'E) Kare Süvari Hücumu'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new2_11',
    difficulty: 14,
    category: '⚛️ Atom Teorileri',
    question:
        'Tam kuantum mekaniğinin yeni yeni patladığı kaos döneminde, elektronların çekirdek etrafında gezegenler gibi serbest düşerek değil de; sırf sadece matematikteki izinli, belirli olan enerji seviyelerinde (kuanta) dönerek ışıma yapmadan durabildiğini söyleyip hidrojen modeliyle 1922 Nobel Fizik Ödülü\'nü alan büyük Danimarkalı deha kimdir?',
    options: [
      'A) Ernest Rutherford',
      'B) J.J. Thomson',
      'C) Niels Bohr',
      'D) John Dalton',
      'E) Erwin Schrödinger'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new2_12',
    difficulty: 14,
    category: '🏰 Orta Çağ Dini Felsefesi',
    question:
        'Hristiyan teolojisi inanılmaz karanlıklardayken bir şekilde Antik Yunan aklıyla (Aristoteles\'in unutulmuş mantığı) Hristiyan inancını tam mükemmel bir uyumla tek potada devasa ciltler halinde sentezleyerek kilise otoritesini çok güçlendiren "Summa Theologica" adlı anıtsal eserin dogmatik İtalyan yazarı skolastik (Thomist) düşünür kimdir?',
    options: [
      'A) Augustinus Hipo',
      'B) Thomas Aquinas (Akinolu Aziz Thomas)',
      'C) Anselmus Canterbury',
      'D) İbn-i Rüşd (Averroes)',
      'E) Albertus Magnus (Büyük Albert)'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new2_13',
    difficulty: 15,
    category: '🧬 Moleküler Yaşlanma',
    question:
        'Doğduğumuz andan itibaren her hücre bölünmesinde mekanik olarak mecburen kısalarak kopan; doğrusal hücre kromozomlarının en ucunda bulunan plastik ayakkabı bağcığı ucu gibi ipin dağılmasını engelleyen, sonunda da bittiğinde hücreyi apoptozis ölüme (yaşlanmaya) iten o minyatür DNA parçası (dizilimi) biyolojide ne olarak adlandırılır?',
    options: [
      'A) Telomer',
      'B) Sentromer',
      'C) Histon Proteini',
      'D) Plazmid',
      'E) Ribozom Altbirimi'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new2_14',
    difficulty: 13,
    category: '📜 Nehir Medeniyetleri',
    question:
        'Güneşin kavurduğu Fırat ve Dicle nehirleri (Eski Mezopotamya güneyi) arasında MÖ 4000 civarında yerleşip, kurak toprağı kanallarla sulayarak insanlık tarihindeki yazıyı (çivi yazısı) ilk kez icat ederek ilk tarım şehirleşme devrimini tetikleyerek medeniyeti başlatan ve onlara tanrıları tarafından "kara kafalılar" denilen halk kimlerdir?',
    options: [
      'A) Akkadlar',
      'B) Babilliler',
      'C) Asurlular',
      'D) Sümerler',
      'E) Elamlar'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_new2_15',
    difficulty: 15,
    category: '🌌 Paradokslar ve Görelilik',
    question:
        'Sadece bir düşünce değil, bir GPS uydusu senkronizasyon problemi olan; Özel Görelilik kuramında öne sürülen "Işık hızına yaklaştıkça uzay aracındaki/cisimdeki saatin durma raddesine kadar çok yavaşça tiktaklaması, dışarıdan bakan dünyaya göre zamanının tam bükülmesi" fenomeninin dildeki karşılığı olan teknik tabir nedir?',
    options: [
      'A) Uzunluk Büzülmesi (Geometrik Daralma)',
      'B) Zaman Genişlemesi (Time Dilation)',
      'C) Doppler Kızıla Kayma Etkisi',
      'D) Hawking Işıması Sendromu',
      'E) Kütlesel Karanlık Çekim Ufku'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new2_16',
    difficulty: 14,
    category: '🌿 Evrimsel Zeka (Botanik)',
    question:
        'Kahve ağaçlarının dünya piyasasındaki tekel sırrı olan ve tüm memelilere inanılmaz uyarıcı şevk, sabah canlılığı (psikoaktif enerji artışı) veren biyosentez "Kafein" maddesi bitkiler tarafından 10 bin yıldır doğal evrimde aslen hangi hayatta kalma stratejisi (amacıyla) üretilip gömülmektedir?',
    options: [
      'A) Güneş UV ışınlarından korunup yanmamak',
      'B) Kuraklığa dayanıp toprak suyunu uzun bağlamak',
      'C) Tırtıl vb. zararlı böceklerin beynini uyarıp böcek ölüm zehri / toksik ilaç (paralizör) olarak',
      'D) Azot döngüsü bakterisi toplamak',
      'E) Antibakteriyel mantar kalkanı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new2_17',
    difficulty: 13,
    category: '🎨 Sanattaki Mitoloji',
    question:
        'Rönesans dönemi çok meşhur İtalyan ressam Sandro Botticelli\'nin Floransa merkezindeki devasa tablosunda estetik şöleni olarak tasvir edilen; dalgalı kıyıda, açılmış dev bir tarak (deniz) kabuğunun içinden yepyeni, bembeyaz ve tamamen yetişkin formda çıplak deniz köpüklerinden fışkırıp doğduğu efsanevi dinsel şaheser anı çizilen Antik Aşk Tanrıçası kimdir?',
    options: [
      'A) Hera',
      'B) Athena',
      'C) Artemis',
      'D) Afrodit (Venüs)',
      'E) Demeter'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_new2_18',
    difficulty: 14,
    category: '🧠 Evrimsel Bilişsel Algı',
    question:
        'Özellikle insanların cansız rastgele desenlerde veya doğadaki bulutlarda, araba farlarında ya da Mars fotorğafındaki tepelerde aşırı hızlı mekaniksel olarak tanıdık silüet veya insan yüzleri çıkartma/seçme/görme eğilimine sebep olan bu hayatta kalma nöral kısa devresine tıpta ve psikolojide hangi ismin verilmesi kararlaştırılmıştır?',
    options: [
      'A) Pareidolia (Pareidoli)',
      'B) Apofeni (Apophenia)',
      'C) Baader-Meinhof (Frekans) Fenomeni',
      'D) Mandela Hafıza Etkisi',
      'E) Dunning-Kruger Etkisi'
    ],
    correctIndex: 0,
  ),
  QuestionModel(
    id: 'ext_new2_19',
    difficulty: 14,
    category: '🗡️ Politika Gelişimi',
    question:
        'Dünyada modern birey yasası ve kralların anayasa güvenirliğine kadar giden asil adımların ilki İngiltere\'de (MS 1215) çok başarısız, beceriksiz despotik tiran bir adama karşı isyan eden savaş baronların çadırda zorla mutlak diktatör yetkilerine çengel takıp ilk anayasal zincir vurdukları tarihi kanlı ferman mühür anlaşmasının uluslararası dildeki tam ismi nedir?',
    options: [
      'A) Westphalia Antlaşması (Büyük Düzen)',
      'B) İnsan Hakları Haklar Bildirgesi',
      'C) Magna Carta Libertatum (Büyük Özgürlük Fermanı)',
      'D) İnsan ve Yurttaş Hakları Bildirisi',
      'E) Augsburg Kutsal Toplum Barışı'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new2_20',
    difficulty: 15,
    category: '🔭 Kainat Termodinamiği',
    question:
        'Normal bir galaksiden evren çapında bir dev kütlenin yok olmasına sebep veren korkunç ölçekteki enerjinin, güneşin tüm yaşamı boyunca ürettiği güçten çok daha fazlasını sadece "birkaç saniyede veya maksimum on dakikada" tüm yönlere ölümcül radyasyon fişeği olarak attığı astrofiziksel evren olaylarına uzay fiziği literatüründe tam olarak ne isim denir?',
    options: [
      'A) Güneş Patlaması / Plazma (Solar Flare)',
      'B) Pulsar Işını Dalgası (Quasar Radio)',
      'C) Gama Işını Patlaması (Gamma-Ray Burst - GRB)',
      'D) Kozmik Mikrodalga Patlaması (CME)',
      'E) Manyetik Göktaşı Fırtınası'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new2_21',
    difficulty: 14,
    category: '📖 Existansiyel Edebiyat',
    question:
        'Annesinin ölümünde bile sigara içip hiçbir üzüntü veya keder belirtisi göstermeyen, toplumsal ağlama kurallarına uymadığı için sadece ve sadece aşırı sıcak bir "güneş" alnına vurduğu için Arap gencini sahilde öldürdüğü mahkemede idama mahkum edilen efsanevi o ürpertici ruhsuzluktaki Meursault karakterinin olduğu Albert Camus varoluşçu (absürt) başyapıtı eseri hangisidir?',
    options: [
      'A) Bulantı (La Nausée)',
      'B) Yabancı (L\'Étranger)',
      'C) Veba (La Peste)',
      'D) Düşüş (La Chute)',
      'E) Dava (The Trial)'
    ],
    correctIndex: 1,
  ),
  QuestionModel(
    id: 'ext_new2_22',
    difficulty: 15,
    category: '⚛️ En Temel Parçacıklar',
    question:
        'Biliyoruz ki atom, çekirdek ve nötrondan ibaretti. Peki o bir protonların veya elektrik yüksüz nötronların dahi o küçücük minicik altını yapıcı kütle tuğlası olan, doğada maalesef (renk hapsi yüzünden) asla bir tane tek başlarına kopuk dolaşamayan sadece üçlü çok özel gruplar halinde bir araya gelip nükleer fizikteki her şeyi kuran o sihirli küçük katre temel kuantum zerreler nelerdir?',
    options: [
      'A) Müon / Tau Nötrinolar',
      'B) Atomik Ağır Leptonlar',
      'C) Bozunmuş Mezonlar',
      'D) Gevşek Elektronlar',
      'E) Yukarı ve Aşağı Kuarklar (Quarks)'
    ],
    correctIndex: 4,
  ),
  QuestionModel(
    id: 'ext_new2_23',
    difficulty: 13,
    category: '🏰 Protestan Reformu',
    question:
        'Zenginlik uğruna 16. Yüzyılda Katolik Kilisesi ve Papa\'nın, insanların ölmüş akrabaları için cennetten kurtuluş af, mülk ve günah çıkarma tapusu (Endüljans) paralı satmasına sinirlenip büyük bir inanç tartışması yaratan o çok cüretkar 95 Karşıt Tez\'ini tek başına büyük kilisenin oya kapısına çivileyerek sarsılmaz Roma devrimini Almanya\'da aslen yakan dindar şövalye teolog ruhani kimdir?',
    options: [
      'A) Jean de Calvin',
      'B) Thomas Müntzer',
      'C) Huldrych Zwingli',
      'D) Martin Luther',
      'E) Jan Hus'
    ],
    correctIndex: 3,
  ),
  QuestionModel(
    id: 'ext_new2_24',
    difficulty: 14,
    category: '🧬 Gizemli Hormonlar',
    question:
        'İnsan ve meme hayvan bedeni çok garip bir eczanedir. Araştırmalara gören beyinde sosyal empati ve haz sinyali olarak çalışan; özellikle de memelerin süt bezlerinde, kadınların zorlu rahim doğum başlangıcında kasılmaları ritmik tetikleyen ve hepsinden çok anne ile bebeğinin memedeki saniyesinde aralarındaki sadık kalıcı ebedi bağı/güveni hemen ilk salgılatan nam-ı diğer biyolojik "Sevgi" molekül hormon pektidi hangisidir?',
    options: [
      'A) Mutluluk ve Neşe (Serotonin)',
      'B) Haz, Odak ve Ödül (Dopamin)',
      'C) Güven ve Emzirme Kucaklama (Oksitosin)',
      'D) Acı Kesici Maraton Koşu (Endorfin)',
      'E) Karanlık Derin Uyku (Melatonin)'
    ],
    correctIndex: 2,
  ),
  QuestionModel(
    id: 'ext_new2_25',
    difficulty: 15,
    category: '🧮 Sonsuz Sayılar Gizemi',
    question:
        'Cebir veya Analizde hâlâ ama hâlâ tam olarak çözülüp tüm sonsuza kanıtlanmamış o insanlığın en büyük modern matematik bulmacası/iddialarından; "2\'den kesin ve net büyük olan tüm mantıklı her çift tam sayının (Mesela 12, 50, vs.) sadece iki adet ayrı asal sayının toplamı şeklinde her daim basitçe yan yana yazılabileceğini / ifade edilebileceğini" var sayan (Örn: 10 = 5+5 veya 3+7) çok masum gözüken şeytani hipotez ve isim nedir?',
    options: [
      'A) Riemann Kök Sifir Hipotezi',
      'B) İkiz Asallar Sayısı Sanısı',
      'C) Goldbach Sanısı (Conjecture)',
      'D) Devasa P=NP Bilgisayar Problemi',
      'E) Küresel Poincare (Topology) Sanısı'
    ],
    correctIndex: 2,
  ),
];
