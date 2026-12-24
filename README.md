# Hasan

Tarayıcıda ve telefonda oynanan, birinci şahıs 3D halı dükkanı oyunu. Kepengi aç, tezgahı çevir, pazarlığı yap, ayı kârla kapat.

## Oynamak

`index.html`, `insanlar.js` ve `urun` klasörü yan yana durmalıdır, kurulum gerekmez. İnsan modelleri sıkıştırılmış olduğu için güncel bir tarayıcı gerekir (iPhone'da iOS 16.4 ve sonrası). Three.js ve yazı tipleri internetten yüklendiği için bağlantı gerekir.

GitHub Pages ile yayınlamak için: **Settings > Pages > Deploy from a branch > main / (root) > Save**. Birkaç dakika sonra oyun `https://KULLANICI-ADI.github.io/DEPO-ADI/` adresinde açılır.

## Kontroller

| | Telefon | Bilgisayar |
|---|---|---|
| Yürü | İleri ve geri düğmeleri | Yukarı/aşağı ok veya W/S |
| Dön, etrafa bak | Ekranda parmağını kaydır | Fareyle sürükle veya sol/sağ ok |
| Araba sürerken şerit değiştir | Parmağını sağa sola kaydır | Sol/sağ ok |
| Yana adım | - | A / D |
| İşlem ve cevap | Düğmeler | 1, 2, 3 veya E |

## Dosyalar

| Dosya | İçerik |
|---|---|
| `index.html` | Oyunun tamamı: arayüz, sahneler, araçlar, trafik, karakterler, oynanış |
| `insanlar.js` | İnsan modelleri: beden, yüz, saç, kıyafet ve hareket iskeleti |
| `urun/` | Oyun içi mağazadaki ürün görselleri |
| `build.sh` | Eski `src` parçalarını birleştirir. `src` depoda olmadığı için çalıştırma, `index.html` dosyasını boşaltır |

Değişiklikler doğrudan `index.html` içinde yapılır.

Kayıt, oyuncunun tarayıcısında (`localStorage`) tutulur ve her günün başında yenilenir.

## Kullanılanlar

[Three.js](https://threejs.org) 0.170.0 (MIT) ve Google Fonts'tan Barlow. İnsan bedenleri, saçlar ve kıyafetler [MakeHuman](http://www.makehumancommunity.org) varlıklarından üretildi (CC0 1.0). Marka adları sahiplerine aittir.
