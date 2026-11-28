# Arduvaz Admin CP — geliştirme notları

Kaynak `admin/styles/arduvaz/` → `deploy.sh` ile yerel MyBB kopyasının `admin/styles/arduvaz/` klasörüne kopyalanır.
Yalnız CSS (varsayılan ACP HTML'i). `style.php` sadece viewport meta etiketini ekler
(header + giriş/2FA/kilit sayfaları); başka çıktı değişikliği yok.

| Adım | Kapsam | Durum |
|---|---|---|
| 1 | Temel: renkler, Inter, header (logo/menü/hesap), sol menü, breadcrumb, footer, mobil yerleşim | ✅ |
| 2 | Tablolar (`table.general`, `.border_wrapper`), formlar, evet/hayır seçimleri, butonlar, onay kutusu, sayfalama | ✅ |
| 3 | Sekmeler (`.nav_tabs`, `ul.tabs`), popup menüler, mesajlar (flash/alert/div.error), select2, jGrowl, modal.css | ✅ |
| 4 | Dashboard (home.css: istatistik tablosu mobilde etiket/değer ızgarası, kartlar alt alta) ve giriş/2FA/kilit ekranı (login.css) | ✅ |
| 5 | Modül CSS'leri (forum: mod kuyruğu; user: kart görünümü, grup ayarları; style: CodeMirror, fark), sürükle-bırak alan listeleri, arama kutuları | ✅ |

Notlar: breadcrumb ayırıcıları CSS'ten (`> * + *::before`), çekirdek son öğeden önce "»" basmıyor.
main.css sonundaki "varsayılan temadan kalan" bölüm yalnız yardımcılar (float/align) ve jGrowl iskeletidir. config.css (dil düzenleyici) varsayılan haliyle bırakıldı.
jQuery UI yalnızca sürükle-bırak listelerinde (view_fields / quick_perm_fields) kullanılıyor → 5. adım. Headless ekran görüntüsünde geçişli (transition) renkler ara değerde kalır; gerçek tarayıcıda sorun değil.
Giriş ekranı oturum yokken gösterildiği için genel `cpstyle` ayarındaki stili kullanır; yerel sitede bu ayar `arduvaz` yapıldı (2026-11-26).
