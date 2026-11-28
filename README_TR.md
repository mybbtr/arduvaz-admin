# Arduvaz Admin CP

[English](README.md) · **Türkçe**

[Arduvaz](https://github.com/mybbtr/arduvaz) temasının MyBB 1.8 Admin CP stili: aynı sakin arduvaz
görünümü, yönetim paneli için. Paneli telefon ve tablette de kullanılır hale getirir.

Forum temasından bağımsızdır; Arduvaz teması kurulu olmadan da kullanılabilir.

## Ekran görüntüleri

| Ana sayfa | Ayarlar |
|---|---|
| ![Admin ana sayfa](screenshots/admin-dashboard.png) | ![Admin ayarlar](screenshots/admin-settings.png) |

| Forum yönetimi | Giriş |
|---|---|
| ![Forum yönetimi](screenshots/admin-forums.png) | ![Admin giriş](screenshots/admin-login.png) |

| Mobil |
|---|
| <img src="screenshots/admin-mobile.png" alt="Admin CP mobil" width="320"> |

## Özellikler

- Yalnız CSS: MyBB'nin Admin CP HTML'i ve çekirdek dosyaları değişmez; eklentilerin ACP sayfaları da aynı görünümü alır
- Mobil uyum: menü, tablolar, formlar, sekmeler ve ana sayfa küçük ekranda yeniden dizilir
- Tablolar, formlar, sekmeler, açılır menüler, bildirimler, modallar, select2, CodeMirror düzenleyici, şablon farkları, sürükle-bırak listeler ve giriş / 2FA / kilit ekranları

## Kurulum

Gereksinim: MyBB 1.8 (1.8.41 ile test edildi).

1. `admin/styles/arduvaz/` klasörünü forumunuzda aynı yola yükleyin. `admin` klasörünün adını
   değiştirdiyseniz `<admin klasörünüz>/styles/arduvaz/` olarak yükleyin.
2. Kendi paneliniz için: **Home → Preferences & Personal Notes** sayfasındaki
   *Admin Control Panel Theme* alanından `arduvaz` seçin.
3. Tüm yöneticiler ve giriş ekranı için: **Configuration → Settings → Control Panel Preferences (Global)**
   altındaki *Control Panel Style* ayarını `arduvaz` yapın. Giriş ekranı oturum açılmadan
   gösterildiği için bu genel ayarı kullanır.

Geri dönmek için aynı yerlerden `default` seçin.

`style.php` yalnızca mobil uyum için sayfalara `viewport` meta etiketini ekler; çıktıda başka
hiçbir değişiklik yapmaz. *Inter* yazı tipi Google Fonts'tan yüklenir (`main.css` başındaki
`@import`); sistem yazı tipi için o satırı silin.

## Geliştirme

`deploy.sh`, stili yerel MyBB kopyasına (`admin/styles/arduvaz/`) kopyalar. Yerel kopya yolu
`MYBB_SRC` değişkeniyle değiştirilebilir. Geliştirme notları [NOTES.md](NOTES.md) dosyasındadır.

## Lisans

Ücretsiz kullanılabilir, kendi forumunuz için değiştirilebilir; kredi bağlantısı gerekmez,
dosyalardaki telif notları kalmalıdır. Yeniden dağıtılamaz. MyBB'den gelen görseller ve kodlar
LGPL-3.0 altındadır. Ayrıntılar: [LICENSE.md](LICENSE.md).

© 2026 [MyBB.tr](https://mybb.tr)
