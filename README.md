# Hasan

Tarayıcıda ve telefonda oynanan, birinci şahıs 3D halı dükkanı oyunu. Kepengi aç, tezgahı çevir, pazarlığı yap, ayı kârla kapat.

## Oynamak

`index.html` tek başına çalışır, kurulum gerekmez. Three.js ve yazı tipleri internetten yüklendiği için bağlantı gerekir.

GitHub Pages ile yayınlamak için: **Settings > Pages > Deploy from a branch > main / (root) > Save**. Birkaç dakika sonra oyun `https://KULLANICI-ADI.github.io/DEPO-ADI/` adresinde açılır.

## Kontroller

| | Telefon | Bilgisayar |
|---|---|---|
| Yürü, dön | Yön tuşları | Ok tuşları veya W/S |
| Yana adım | - | A / D |
| Etrafa bak | Ekranı sürükle | Fareyle sürükle |
| İşlem ve cevap | Düğmeler | 1, 2, 3 veya E |

## Dosyalar

| Dosya | İçerik |
|---|---|
| `index.html` | Oynanan oyun, `src` parçalarının birleşmiş hali |
| `src/0.html` | Sayfa iskeleti ve arayüz stilleri |
| `src/1.js` | Halı desenleri ve dokular |
| `src/2.js` | Halı kataloğu ve fiyatlar, insanlar, araçlar |
| `src/3.js` | Dükkan, sokak, sürüş, overlokçu ve apartman sahneleri |
| `src/4.js` | Karakterler, diyaloglar, mağaza ürünleri, faturalar |
| `src/5.js` | Motor: zaman, kamera, kontroller, ses, ışık |
| `src/6.js` | Oynanış: müşteri, pazarlık, arkadaşlar, gün döngüsü |
| `build.sh` | Parçaları `index.html` olarak birleştirir |

Değişikliği `src` içinde yap, sonra çalıştır:

```sh
bash build.sh
```

Kayıt, oyuncunun tarayıcısında (`localStorage`) tutulur ve her günün başında yenilenir.

## Kullanılanlar

[Three.js](https://threejs.org) 0.170.0 (MIT) ve Google Fonts'tan Barlow. Marka adları sahiplerine aittir.
