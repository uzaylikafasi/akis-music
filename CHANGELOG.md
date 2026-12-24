# Sürüm notları

0.7.0 ile 0.8.0 arasındaki sürümlerin notları [Sürümler](https://github.com/uzaylikafasi/akis-music/releases) sayfasında.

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
