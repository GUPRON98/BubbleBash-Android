# 🏝️ Bubble Bash — Native Android Port + Direct Screen Touch & WVGA Engine

[![Platform](https://img.shields.io/badge/Platform-Android%205.0%2B-blue.svg?style=for-the-badge&logo=android)](https://github.com/GUPRON98)
[![Resolution](https://img.shields.io/badge/Resolution-WVGA%20480x800-orange.svg?style=for-the-badge)](https://github.com/GUPRON98)
[![Framerate](https://img.shields.io/badge/Framerate-15%2F20%2F25%2F30%20FPS-green.svg?style=for-the-badge)](https://github.com/GUPRON98)
[![Genre](https://img.shields.io/badge/Genre-Arcade%20Puzzle%20Shooter-purple.svg?style=for-the-badge)](https://github.com/GUPRON98)

> **Portingan Native Android** dari game puzzle arcade legendaris Gameloft: **Bubble Bash [480x800] (Sony Ericsson Xperia X1i WVGA High-Definition Edition)**. Dilengkapi kontrol sentuh langsung (*100% Direct Screen Touch & Tap to Shoot*), D-Pad virtual responsif, tampilan default Portrait Layar Penuh (*Fullscreen Stretch*), canvas persistent anti-kedip (*anti-flicker*), perbaikan bug bola menghilang saat ditembak, dan menu setelan in-game interaktif (`⚙️ OPSI`).

---

## 📥 Lokasi File APK Siap Pasang (Direct Install)

File APK hasil kompilasi yang sudah dioptimasi dan ditandatangani (*signed*) tersedia di perangkat:
- 📁 `/sdcard/ai/BubbleBash.apk`
- 📁 `/sdcard/Download/BubbleBash.apk`
- 📁 `~/BubbleBash-Android/BubbleBash.apk`

Atau dapat diunduh langsung dari [GitHub Releases](https://github.com/GUPRON98/BubbleBash-Android/releases).

---

## ⚡ Fitur Utama Portingan

- 🎯 **100% Direct Screen Touch & Pointer Aim**:
  - Sentuh langsung titik target di layar atas untuk membidik dan menembakkan gelembung secara presisi.
- 📱 **Default Portrait Layar Penuh (Fullscreen Stretch)**:
  - Tampilan otomatis memenuhi layar smartphone Android modern tanpa black bar, dengan opsi Fit Aspect (480x800) tetap tersedia.
- 🎨 **Anti-Flicker & Persistent Double Buffer**:
  - Persistent double buffer 480x800 dengan atomic lock frame swap menjamin grafis halus tanpa kedip.
- 🔧 **Perbaikan Bug Native Gameloft J2ME Dirty-Rect**:
  - Mengatasi masalah bola menghilang di udara saat ditembakkan dari meriam (*bubble disappearing in-flight bug fixed*).
  - Mengatasi potensi freeze/stuck pada bytecode verifier Android ART (`VerifyError: register v3 undefined`).
- ⏱️ **Pacing & FPS Lock Dinamis**:
  - Pilihan kecepatan frame: 15 FPS (asli J2ME), 20 FPS (halus), 25 FPS (cepat / responsif), atau 30 FPS (turbo).
- 🎮 **Virtual D-Pad & Tombol Kontrol Lengkap**:
  - D-Pad virtual (Kiri, Kanan, Atas, Bawah, OK/Tembak, LSK, RSK) yang dapat dinyalakan/dimatikan sesuai keinginan.
- ⚙️ **Menu Setelan In-Game (`⚙️ OPSI`)**:
  - Mengubah orientasi layar (Portrait/Landscape/Auto), FPS Lock, mode tampilan, dan virtual keypad langsung di dalam game.

---

## 🎮 Kontrol Permainan

| Tombol / Aksi | Fungsi |
| :--- | :--- |
| **Sentuh Layar (Tap)** | Bidik dan tembakkan gelembung langsung ke koordinat sentuhan |
| **D-Pad Kiri / Kanan** | Memutar sudut bidikan meriam (*Aim Left / Right*) |
| **D-Pad Bawah** | Menukar gelembung saat ini dengan cadangan (*Swap Bubble*) |
| **OK / Fire / D-Pad Center** | Menembak gelembung (*Shoot Bubble*) |
| **LSK (Tombol Kiri)** | Menu / Pilihan Kiri |
| **RSK (Tombol Kanan)** | Batal / Kembali / Pause |
| **Tombol ⚙️ OPSI** | Membuka menu pengaturan portingan Android |

---

## 🛠️ Panduan Build dari Source Code

Proyek ini dapat dikompilasi langsung di perangkat Android menggunakan **Termux**:

```bash
# Masuk ke direktori proyek
cd ~/BubbleBash-Android

# Jalankan skrip otomatis build & sign APK
bash build_apk.sh
```

---

## 📜 Hak Cipta & Lisensi
Game asli dikembangkan oleh **Gameloft**. Porting native Android, touch overlay, dan MIDP runtime wrapper dibuat untuk tujuan preservasi game klasik dan edukasi.
