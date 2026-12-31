# Sürüm notları

0.7.0 ile 0.8.0 arasındaki sürümlerin notları [Sürümler](https://github.com/uzaylikafasi/akis-music/releases) sayfasında.

## [0.8.4] - 2026-12-31

### Yenilikler
- Aygıt düğmesi oynatıcıda: aynı Akış hesabındaki telefon ve bilgisayarda çalanı gör, oradan yönet.
- Android: Ara ve Kitaplık'ta müzik kaynağını seç. Spotify kaynağında şarkılar Spotify'ın kendi oynatıcısıyla çalar (Spotify Premium gerekir; yeni, az denendi).
- Windows kurulumu ve .deb: "Güncelle" yeni sürümü kendisi kurup uygulamayı yeniden açar (bundan sonraki güncellemelerde).
- Ayarlar > Hakkında > "Fikir / hata bildir": yazdığın bize ulaşır; gidecek her şey önce gösterilir.
- Yeni dil: Arapça, sağdan sola düzenle.
- Eklentiler: aygıtlar, oyunlar, ses dalgası, söz çevirisi, süslemeler ve ötekiler tek sayfada. İstediğini ekler, istemediğini kaldırırsın.
- Yeni görünüm düz çizgilerle kuruluyor; hap biçimli düğmeler ve iri yuvarlak kartlar kalktı.
- İzle eklentisi (Android): videosu olan şarkının görüntüsü şarkıyla birlikte akar.
- Dosyadan aktarma: birden çok CSV ya da bir ZIP tek seferde seçilir, hepsi arka planda aktarılır.
- Tek elle kullanım (telefon): sağ ya da sol el; geri, arama ve oynatıcı tuşları başparmağın altında, hep aynı yerde.
- Öneriler yenilendi: radyoda aynı sanatçı art arda gelmez, yakın sanatçılar araya girer, atladıkların geri çekilir. Benzer sanatçıların ListenBrainz'e sorulması Ayarlar > Çalma'dan kapatılır.
- Ayarlar'da Saat bölümü (Android): saatin bağlı olup olmadığını ve saat uygulamasının nasıl kurulacağını gösterir.
- "Listeden çıkar": şarkı yalnız o listeden çıkar, indirilen dosya kalır, "Geri al" yerine koyar.
- İlk kurulum yenilendi: YouTube Music, Spotify ya da sıfırdan başla, istediğin eklentileri seç, parmak hareketlerini gör. Birkaç sanatçı seçince ana sayfan dolu açılır.
- Podcast, İndirilenler, Sıra, İstatistikler, Sanatçı sayfaları ve telefondaki menü yenilendi.
- Özet hikâyesi baştan çizildi: ayın türleri, günün saatleri, ilk beşin geri sayımı ve dinleyici tipin.
- Aygıt görünümü (Eklentiler) telefona geldi; gramofon, radyo, teyp ve müzik kutusu gerçeği gibi görünür ve kendi tuşlarıyla çalışır.
- Dinleme geçmişinden şarkı silinebilir; "Geri al" yerine koyar.
- Eşitleme ve Bağlı servisler sayfaları sadeleşti.
- MilkDrop görselleştiricisi telefonda artık bir eklenti: ekleyince iner (43 MB), uygulama yaklaşık 45 MB küçüldü. Bilgisayarda internetten çalan şarkıya da canlı tepki veriyor.

### Düzeltmeler
- "Şimdi eşitle" hesabı da eşitler. Bilgisayarda kaydırma çubuğu tutulup sürüklenir.
- Büyük listeler ve uzun beğenilenler Akış hesabına eksiksiz gider, çevrimdışına eksiksiz iner.
- Hesap değişince önceki hesabın kitaplığı, geçmişi ve sohbetleri görünmez.
- Geri tuşu sanatçı ve ayar sayfalarında bir önceki sayfayı atlamaz.
- Bilgisayar: uykuda geçen süre dinleme sayılmaz; Windows'ta basılı tutulan ortam tuşu şarkıları art arda atlamaz.

## [0.8.3] - 2026-12-27
**Önemli:** 0.8.3'ü kurduktan sonra 0.8.2'ye dönülemez.

### Yenilikler
- İstatistikler Akış hesabınla bütün cihazlarda aynı olabilir (Ayarlar'da Eşitleme > İstatistikler, kapalı gelir). Takip ettiğin podcast'ler ve kayıtlı albüm, liste ve sanatçılar da eşitlenir.
- Çalar çubuğunda müzikle oynayan dalga. Ayarlar > Görünüm'den biçimi değişir ya da kapanır.
- "Kapağı değiştir": şarkı, albüm, liste ve sanatçıya kendi resmini koy.
- Büyük çalarda plak görünümü, çift dokunuşla beğeni, kalan süre ve sıranın bitiş saati.
- Podcast'i adıyla arayarak ya da RSS adresiyle ekle.
- Şarkı sayfasında "Şarkı hakkında": Vikipedi'den bilgi.
- Cihazdaki şarkıları topluca listeye ekle ve listeden listeye taşı.
- Birlikte dinlemede oda sahibi şarkı eklemeyi kendine ayırabilir.
- Deneme özellikleri: telefonda titreşimli hızlı menü, bilgisayarda "Aygıt görünümü", süslemeler.
- İlk kurulum iki adıma indi.

### Düzeltmeler
- Android 12 ve altında canlı bağlantının uygulamayı kapatabilmesi düzeltildi.
- Android: büyük çalarda geri tuşu önce sırayı ya da sözleri, sonra çaları kapatıyor.
- "Dinlediğin türler" artık her türe aynı yüzdeyi vermiyor, ülke adları tür sayılmıyor.
- Bot denetimi olunca yedek yoldan çalıyor, yarım kalan indirme yeniden alınıyor.
- Pil kullanımı azaldı.
- Yazı yazarken mesaj satırı klavyenin üstünde kalıyor.

### Çökme raporu
Android'de uygulama çökerse sonraki açılışta kısa bir rapor gönderilir: sürüm, telefon modeli, Android sürümü, hatanın koddaki yeri, kapanma nedeni, çaların durumu ve günlüğün süzülmüş son kısmı (yalnız sayılar ve sabit sözcükler). Şarkı adları, hesabın, mesajların ve adresler gönderilmez. Ayarlar > Hakkında > "Çökme raporu gönder" ile kapatılır.

## [0.8.2] - 2026-12-25
**Önemli:** 0.8.2'yi kurduktan sonra 0.8.1'e dönülemez.

### Yenilikler
- Profilini özelleştir: afişe kendi görselini, düz bir rengi ya da çalan şarkının kapağını koy, sevdiğin şarkıları sabitle. Profil sayfası yenilendi.
- Sohbette bir mesaja uzun bas (bilgisayarda sağ tık): yanıtla, emojiyle tepki ver, kopyala ya da kendi mesajını herkesten sil.
- Özet hikâyesi o dönem en çok dinlediğin şarkılardan bölümler çalar; üstteki düğmeyle susar. Ay bitince özetin hazır olduğunu haber verir.
- MilkDrop bilgisayarda da var (Windows ve Linux). Kapalı gelir; Ayarlar > Deneme özellikleri'nden açılır.
- Rozetler: gece dinleyicisi, 30 gün üst üste, 1000 şarkı ve ötekiler. Yalnız sen görürsün.
- Hisse göre liste: Mutlu, Tempolu, Sakin ya da Hüzünlü seç, kendi şarkılarından liste çıksın. Kapalı gelir; Ayarlar > Çalma'dan açılır.
- Podcast'ler Kitaplık'ta: takip et, bölüm kaydet, kaldığın yerden sürdür. YouTube Music ve Spotify'daki podcast'lerini getirebilirsin; yalnız Spotify'da olanlar bulunamaz.
- SoundCloud'dan aktarma: hesabını bağla ya da profil bağlantısı yapıştır, listelerini ve beğenilerini seçip getir.
- Müzik uygulamasının ve iTunes'un dışa aktardığı liste dosyaları (XML, TXT) içe aktarılıyor.
- Bilgisayarda arkadaşına tıklayınca küçük profil kartı açılır; oradan yazabilir ya da birlikte dinleyebilirsin.
- Android: hızlı ekranlı telefonlar için Ayarlar > Görünüm'de "Yüksek yenileme hızı". Kapalı gelir, biraz daha pil harcayabilir.
- Akıllı saat: söz satırına dokununca şarkı oraya gider; saatin kendi müziğinde karıştırma ve tekrar, beş yeni dil.
- Linux: AppImage uygulama menüsüne eklenir, görev çubuğunda simgesi görünür.
- "Listeye ekle"de birden çok şarkıyla yeni liste açılabiliyor; cihazındaki şarkıların YouTube Music listelerine neden eklenemediği yazıyor.

### Düzeltmeler
- Sanatçı sayfasından şarkı açınca uygulamanın kapanmasına yol açan hata düzeltildi.
- Şarkı sözlerini izlemek telefonu daha az yoruyor: yalnız söylenen satır çiziliyor.
- Pil: ekran kapalıyken görselleştirici, ses ölçümü, ana ekran aracı ve saniye sayan sayfalar duruyor; hesap listeleri daha seyrek eşitleniyor. Hareketli baloncuk daha az iş yapıyor.
- Müzik duraklamışken tam ekran oynatıcı ekranı açık tutmuyor.
- YouTube oturumun kapanınca Favoriler, listeler, albümler ve sanatçılar bunu söylüyor, "Yeniden giriş yap" düğmesi çıkıyor. Eskiden yalnız "HTTP 401" yazıyordu.
- Sanatçı sayfasında "Tümünü göster" sanatçının bütün şarkılarını açıyor. Yarıda kalan liste yeniden denenebiliyor.
- Beğenilen şarkılar ve MilkDrop'un hazır görüntüleri telefona daha az yük bindiriyor.
- Birden çok arkadaşa şarkı gönderirken birine ulaşılamazsa ötekilere yine gidiyor.
- Oyunlar: Windows'ta son adım kaybolmuyor; Android'de telefondaki şarkıların bölümü internetsiz de çalıyor.
- Android: ekran dönünce saat ve pil simgeleri okunur kalıyor. Spotify giriş sayfası kapanırsa nedeni yazıyor ve yeniden denenebiliyor.

## [0.8.1] - 2026-12-24
### Yenilikler
- Spotify'dan geçiş: Spotify'ın kendi sayfasında giriş yap, listelerini, beğendiklerini ve kayıtlı albümlerini Akış'a getir. Şarkılar arka planda eşleştirilir. Akış yalnız okur, şifreni görmez; oturum yalnız cihazında durur. Bu yol resmî değildir ve çalışmaz hale gelebilir. Spotify böyle yolları kullanan hesapları kısıtlayabilir. Diğer yollar duruyor.
- Şarkı ve oynatıcı menüsü yenilendi: sık kullanılan düğmeler en üstte. Ayarlar üç grupta. Bilgisayarda sağ tık menüsünün kısayolları var.
- Ana sayfa sadeleşti. Akış'ı önceden kullanıyorsan ve ana sayfa düzenini hiç kaydetmediysen sende de kısalır; öteki bölümler "Ana sayfayı düzenle"den açılır. Kaydettiğin düzen değişmez.
- Yeni görselleştirici Pulsar: ortada şarkının kapağı, çevresinde sesle uzayan çubuklar. Ayarlar > Görünüm > Biçim'den seçilir.
- MilkDrop görselleştirici (Android) kapalı geliyor, eskiden açmış olanda da bir kez kapanır. Ayarlar > Deneme özellikleri'nden açılır.
- Dinleme serisi: üst üste kaç gün müzik dinlediğin, takvimin ve en uzun serin. Android'de istersen akşam hatırlatır; kapalı gelir.
- Android ana ekranına üç widget: oynatıcı, dinleme serisi ve kısayollar. Bilgisayarda tepsi menüsünden ya da ayarlardan açılan küçük pencere.
- Haftalık, aylık ve yıllık özet yeniden tasarlandı: gün gün dinleme, en çok dinlediğin saat, yeni keşiflerin ve en uzun serin de var.
- Kurtarma kodu: şifreni değiştirince ya da sıfırlayınca 12 kelimen de yenilenir ve hemen gösterilir; eskiler geçmez, yenilerini kaydet.
- Oyunlarda yarım kalan oyun kaybolmuyor, Devam kartında duruyor.
- Ciddi hatası çıkan bir sürüm bundan sonra güncellemeye çağrılabilecek. Şu an hiçbir sürüm için açık değil.

### Düzeltmeler
- Bilgisayarda şarkılar çok daha hızlı iniyor.
- "Göz at", tür, albüm ve sanatçı sayfaları YouTube oturumu kabul edilmeyince boş kalmıyor.
- "Son çalınanlar"da bütün kapaklar kare, yazılar aynı hizada.
- Android: çalma ekranı açıkken bildirim paneli indirilince arkadaki hareketler duruyor.
- Arka plan rengi kapakta en çok yer kaplayan renkten geliyor; küçük canlı bir yazı ekranı boyamıyor.
- Android: sayfalar arasında geçerken ve kaydırırken daha az takılıyor.
- Android: "Cihazdaki müzikler"de şarkı seçince çıkan çubuk durum çubuğunun altında kalmıyor.
- Android: Yenilikler sayfasında "Bitti" düğmesi gezinme tuşlarının altında kalmıyor.
- Linux: `.deb` paketi Pardus ve Debian 12'de de kuruluyor, `libjpeg8` istemiyor.
- Bilgisayarda tepsi panelindeki kapağa ya da şarkı adına tıklayınca pencere açılıyor.

## [0.6.0] - 2026-12-14
### Eklenenler
- Başka servislerden çalma listesi getirebilirsin. Spotify (kendi geliştirici anahtarınla ve isteğe bağlı iki yönlü eşitlemeyle), Deezer profilleri ve favorileri, Last.fm'de sevdiğin ve en çok dinlediğin şarkılar, ListenBrainz listeleri, CSV dışa aktarımları, M3U, XSPF ve JSPF dosyaları ve yapıştırılan listeler desteklenir. Her şarkı YouTube Music'te eşleştirilir. Kaydetmeden önce eşleşmeleri inceleyebilirsin. Ayarlar › Bağlı hesaplar.
- Kapağı olmayan çalma listelerinde ilk dört şarkının kapağı ızgara biçiminde görünür. Bu kapak kitaplıkta, liste sayfasında ve paylaşımda kullanılır.
- Şarkı sözlerini 19 dilden birine çevirebilirsin. Varsayılan olarak uygulamanın dili kullanılır.

### Değişenler
- Listeler daha akıcı, kapakları yüklemek daha az işlem gerektiriyor. Müzik duraklatıldığında arka planda daha az işlem yapılıyor.
- İndirme ilerlemesini göstermek için disk artık her saniye okunmuyor.

### Düzeltmeler
- Albümdeki şarkılar sanatçı adı yerine çalma sayısı (“5.2M kez çalındı”) gösteriyordu.
- Aramada en iyi eşleşen sanatçının altındaki şarkılarda sanatçı adı görünmüyordu.
- Ana sayfadaki dinleme bölümleri ilk şarkı çalındıktan sonra görünür.
- Arama yapınca veya bir sonuca dokununca klavye kapanır.
- Şarkı sözü çubuğundaki başlık ve yatay ekrandaki yan çubuk kesilmiyor.
- Bazı sanatçı görsellerinin çevresindeki siyah kenarlar kırpılıyor.
- Baloncuğu hızla sürükleyip bırakınca şarkı baştan başlamıyor.
- Koyu temada beğenilen şarkıların kalp simgesi beyaz zemin üzerinde beyaz kalıyordu.
- Android 8'de Google giriş sayfası kapanınca uygulama çökmüyor.
- Sıra bittikten sonra yeniden çalarken, karışık sıraya sıradaki şarkıyı eklerken, son kısımları atlayıp tek şarkıyı tekrarlarken veya hata sonrası yeniden denerken doğru şarkı çalıyor.
- Bozuk bir ayar veya hesap dosyası uygulamanın açılmasını engellemiyor.
- Çalma listesi yedekleri tek adımda yazılıyor. Eşitleme yarıda kesilse bile eksik liste kalmıyor.
- Eşitlemede boş listeler de gönderiliyor. Bir listenin reddedilmesi diğerlerini durdurmuyor. Yeniden giriş yapınca listeler çoğalmıyor.

## [0.5.1] - 2026-12-13
### Eklenenler
- Şarkı sözü kartlarına iki tasarım eklendi. Gece, büyük ve yatık tırnaklı yazı kullanır. Plak, kapağı büyük gösterir ve sözleri altına koyar. Yazı tipleri uygulamaya dâhil olduğu için kart her telefonda aynı görünür.

### Değişenler
- Baloncuğun yanında ses düzeyi kaydırıcısı olan küçük bir panel açılıyor. Gönderme düğmesi kaldırıldı. Panel şarkı geçişlerinde yanıp sönmüyor ve müziği panelden duraklattığında açık kalıyor.
- Kapaklardaki küçük dalgalar çalan müziğe uyuyor.
- İlerleme çubuğunun üzerindeki ince dalga kaldırıldı.

### Düzeltmeler
- Şarkı sözü paylaşıldıktan sonra seçilen satır vurgulu kalmıyor.
- Çevrimdışıyken alınamayan sözler bir hafta gizli kalmıyor ve yeniden aranıyor.
- YouTube kısa süreliğine meşgulse şarkı atlanmıyor. Oynatıcı bekleyip yeniden deniyor.
- Ses yükseltmeyi kapatınca sese müdahale edilmiyor.
- Oturum süresi dolduktan sonra çıkış işlemi düzgün tamamlanıyor.
- Çok büyük profil fotoğrafları uygulamayı çökertmiyor, yan dönmüş fotoğraflar da düzeltiliyor.
- YouTube'da beğenini geri aldığın şarkı yeniden beğenilmiyor.
- Sunucunun reddettiği işlemler “Bağlantı yok” hatası olarak gösterilmiyor.
- Çalma kulaklıktan veya Bluetooth üzerinden başlatıldığında baloncuk görünüyor. Ekranı döndürdüğünde yeniden yerine geliyor.

## [0.5.0] - 2026-12-12
### Eklenenler
- Hikâyelerde geçen ayın özetini arkadaşlarınla 24 saatliğine paylaşabilirsin. Hikâye halkaları Arkadaşlar sayfasının üstünde görünür.
- Durum paylaşırken kapak ve seçtiğin sözlerden bir hikâye kartı oluşturabilirsin. Kartı doğrudan Instagram hikâyesine, WhatsApp'a veya galeriye gönderebilirsin.
- Diğer uygulamaların üzerinde duran baloncuğu kaydırarak sonraki veya önceki şarkıya geçebilir, dokunarak küçük oynatıcıyı açabilirsin. Boyutunu, şeklini, animasyonunu ve saydamlığını Ayarlar'dan değiştirebilirsin. Baloncuk varsayılan olarak kapalıdır.
- Oynatıcıya ses düğmesi, ses kaydırıcısı, isteğe bağlı ses düzeyi göstergesi ve hareketli ses dalgası eklendi. Her birini Ayarlar'dan kapatabilirsin.
- Çalma listelerini bağlantıyla veya kodla paylaşabilirsin. Kitaplık'taki “Kodla liste ekle” ile paylaşılan listeyi ekleyebilirsin. Kendi listelerini içindeki şarkılarla birlikte bir arkadaşına gönderebilirsin.
- Profil › Düzenle bölümünden kurtarma ifadesini yeniden görebilir veya yenisiyle değiştirebilirsin.
- Başkalarının çalma listelerini ve albümlerini kitaplığından kaldırabilir, sanatçıları takipten çıkabilirsin.

### Değişenler
- Fotoğrafı olmayan her profile kendine özgü, renkli bir görsel atanıyor.
- Tepki, dokunduğun yerden şarkının yanına uçuyor.
- Ana sayfadaki arkadaşlar bölümü ince bir satır olarak gösteriliyor.
- Beğenilen şarkılar ve YouTube'un kendi karışımları Akış kapaklarını kullanıyor. Çalma listelerinde eşitlenip eşitlenmedikleri gösteriliyor.
- Tablette “Arkadaş ekle” ve “Ayarlar” düzgün biçimde ortalanıyor.

## [0.4.0] - 2026-12-12
### Eklenenler
- Arkadaş eklemek ve çalma listelerini yedeklemek için isteğe bağlı bir Akış Sound hesabı açabilirsin. Google ile veya kullanıcı adı ve kurtarma ifadesiyle giriş yapabilirsin.
- Arkadaşlarının o anda ne dinlediğini görebilir, tek dokunuşla tepki verebilir ve kullanıcı adı, QR kodu ya da bağlantıyla arkadaş bulabilirsin.
- Arkadaşlarına notla birlikte şarkı, albüm ve çalma listesi gönderebilirsin. Gelen kutusundakilere tepki verebilirsin.
- Profillerde müzik zevklerinizin ne kadar uyuştuğu ve ortak sanatçılar görünür. Ana sayfada arkadaşlar bölümü var.
- Eski veya belleği az telefonlar için Ayarlar › Görünüm bölümüne “Hafif mod” eklendi. Gerektiğinde kendiliğinden açılır.

### Değişenler
- Paket adı değişti. 0.4.0 yeni bir uygulama olarak kurulur ve ilk açılışta eski uygulamadaki verilerini taşır.
- Android 7 ve üzeri sürümlerde çalışır. Önceden alt sınır Android 8'di.
- Şarkı sözlerinde birden fazla satıra yayılan cümleler, anlamı korumak için tek cümle olarak çevrilir.
- Radyo veya karışık çalma açılınca çalan şarkı kaldığı yerden devam eder.

### Düzeltmeler
- Başkalarının çalma listelerinde silme, düzenleme ve listeden çıkarma seçenekleri gösterilmiyor.
- Çalma kulaklıktan veya Bluetooth üzerinden başlatıldığında ayarlar uygulanıyor.
- Şarkı yüklenirken duraklatılabiliyor. “Şarkının sonunda” seçeneği takılı kalmıyor.
- Çevrimdışı eklenen beğeniler sonraki eşitlemede kaybolmuyor.
- Yeni liste öncekiyle aynı uzunlukta olsa bile sıra yeniden karıştırılıyor.

## [0.3.1] - 2026-12-11
### Düzeltmeler
- Uygulamada oluşturulan çalma listesi YouTube'u beklemeden kitaplıkta görünüyor.
- Çalma listeleri ekranı her ziyaret edildiğinde yenileniyor. Böylece başka cihazlarda oluşturduğun listeler de görünüyor.

## [0.3.0] - 2026-12-11
### Eklenenler
- Ayarlar > Görünüm bölümüne Okyanus, Orman, Ametist, Gül, Kehribar, Nord ve Kâğıt renk temaları eklendi. Varsayılan tema Koyu, Açık ve Saf siyah seçeneklerini koruyor.

## [0.2.2] - 2026-12-11
### Değişenler
- İlerleme çubuğundaki işaretler artık kare başlı, sivri uçlu küçük iğneler biçiminde.
- İlerleme çubuğunun altındaki işaret düğmeleri çok daha az yer kaplıyor.

## [0.2.1] - 2026-12-11
### Değişenler
- Uygulamanın adı Akış Sound oldu.
- YouTube Music metinleri (bölüm başlıkları ve alt başlıklar) uygulamanın diline uyuyor.
- Sanatçıların yayımladığı kayıtlar her dilde albümler ve tekliler olarak ayrılıyor.

## [0.2.0] - 2026-12-11
### Eklenenler
- Uygulama dilini seçebilirsin. English, Türkçe, Deutsch, Español, Français, Português (Brasil), Русский.
- GitHub sürümlerinden otomatik güncelleme (Ayarlar › Hakkında).
- Medya bildirimine beğenme ve sessize alma düğmeleri eklendi.
- Sanatçıları takip edebilir veya takipten çıkabilirsin. Takip ettiğin sanatçılar kitaplıkta görünür.
- YouTube Music çalma listelerini düzenleyebilirsin. Şarkıları sıralayabilir veya çıkarabilir, listenin adını değiştirebilir ya da listeyi silebilirsin.

### Değişenler
- Ses yükseltme artık oynatıcının içinde bir sınırlayıcıyla çalışıyor ve her cihazda aynı sonucu veriyor.
- Sabitlenen öğeler küçüldü ve sabitleme simgesi yenilendi.
- Ana sayfada yalnızca kendi bölümlerin gösteriliyor.

### Düzeltmeler
- Hesabı olmayan dinleyiciler için kitaplıktaki albümler ve sanatçılar düzeltildi.

## [0.1.0] - 2026-12-10
- İlk sürüm.
