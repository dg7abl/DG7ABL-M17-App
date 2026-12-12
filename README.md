# DG7ABL M17 App

I recommend avoiding D-STAR, DMR, Yaesu System Fusion (YSF) and NXDN for amateur digital voice because their usual voice modes rely on proprietary AMBE-family codecs. I also avoid TETRA because its ACELP reference codec does not offer the same freedom to reuse and share code as Codec 2. I want radio amateurs to be able to study, modify and share the speech codec they use. That is one reason I built this app around M17 and the open-source Codec 2.

[Digital voice codec comparison (PDF, p. 7)](https://indico.rmham.org/event/5/contributions/8/attachments/9/13/RMHAM-U%20Nerdest%20Feb%202025%20-%20K0NGA%20-%20M17.pdf#page=7) · [Codec 2 source](https://github.com/drowe67/codec2)

**[Download the bilingual website / Zweisprachige Webseite herunterladen](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.7/DG7ABL-M17-Website-1.7.html)** · Open the saved HTML file in your browser. The PTT demo works offline and never transmits.

## Download for Android

**Android 10 or later · ARM64 (arm64-v8a)**

> [!IMPORTANT]
> **Before installing 1.7, save your settings and uninstall any previous version on the same device.** The signing certificate changed. Uninstalling removes local data. The same applies when moving from 1.5 to 1.6.
>
> **Vor der Installation von 1.7 bitte Einstellungen sichern und die alte Version deinstallieren.** Die Signatur hat sich geändert. Lokale App-Daten gehen bei der Deinstallation verloren.

**1.7 · English / Deutsch** — The app starts in German on German-language devices and English elsewhere. Switch via **0 MENU → Deutsch** or **0 MENÜ → English**. Your choice is saved. Build and signature checks passed. The 1.7 phone test is pending. Version 1.6 was successfully tested on an Android phone.

| Version | Installation |
| --- | --- |
| [1.7 English + Deutsch — latest APK](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.7/DG7ABL-M17-App-1.7-EN-DE-ARM64.apk) | One bilingual APK. Install after removing the previous version. |
| [1.6 English edition](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.6/M17-1.6-English-ARM64-Test.apk) | Install the APK after removing any existing 1.5 or 1.4 installation. |
| [1.5 German edition — signed APK](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.5/DG7ABL-M17-App-Android-1.5-ARM64.apk) | Uses the same key as 1.4. Open the APK and choose **Update** if 1.4 is installed. |

Versions 1.5, 1.6 and 1.7 passed build and signature checks. [Release notes and checksums](https://github.com/dg7abl/DG7ABL-M17-App/releases) · [Changelog](CHANGELOG.md) · No support provided.

## Your first M17 contact

<img align="right" src="M17-Funkgeraet.png" width="264" alt="Original German 1.4 radio face connected to M17-M17 module C, with the blue push-to-talk button below the keypad">

The app connects your Android phone to an M17 reflector over the internet. A reflector hosts several voice channels called modules. Everyone on the same reflector and module can hear your transmission.

1. **Enter your callsign.** Tap **2 CALL** and enter your amateur radio callsign and, optionally, your location (QTH).
2. **Choose a reflector.** Tap **SERVER**, select a reflector and choose a module. The default is **M17-M17 C**. The list supplies the host and port. Use **EDIT** to change the server, port, CAN or codec. Tap **Save**.
3. **Connect.** Tap the green handset and wait for **CONNECTED**. Listen before transmitting.
4. **Talk.** Grant microphone access. Hold the wide blue **PTT** button while speaking, then release it to listen.

### Reading the display

The picture shows the original German interface in 1.4. In the English edition, **CONNECTED** replaces **VERBUNDEN** and **PTT · HOLD** replaces **PTT · HALTEN**. The top line shows the reflector and module. Below it you will see the callsign and QTH when available. **VU** shows audio level, **VOL** shows volume, and **APRS OFF** means location broadcasting is off.

<br clear="all">

## Controls

| Key | Function |
| --- | --- |
| **AUDIO / 3 AUDIO** | Select the microphone, adjust gain, tone controls and local sounds. Playback uses the built-in loudspeaker. |
| **VOL + / VOL − / 8 MUTE** | Adjust or mute received audio. |
| **4 DASH** | Open the selected reflector's dashboard in a separate window if a URL is available. |
| **5 GPS** | Choose Android location services or enter coordinates manually. |
| **6 APRS** | Configure your APRS callsign with SSID and APRS-IS passcode. |
| **✱ PTT** | Set up touch, hardware or Bluetooth PTT. Use the blue button to talk. |
| **0 MENU / # INFO** | Open settings or view the app version and diagnostics. |
| **Red handset** | Exit the app. |

**Location privacy.** APRS starts off. If you enable position reporting, your location is sent publicly at one-minute intervals when a suitable fix is available. In 1.7 the position comment contains the project URL `https://github.com/dg7abl/DG7ABL-M17-App`. The same link is clickable at the top of the APRS settings. A separate QRV status identifies the reflector and module.

**Voice settings.** M17 transmits Codec 2 at 3,200 or 1,600 bit/s. Optional FARGAN playback is available for 3,200 bit/s reception. Reconnect after changing the decoder.

## Source and build

The project was recovered from the tested 1.4 APK. Its SHA-256 is `1c5cb3df1c98f560e27be46b151794b09f09e5fec30ee62ea7bd5f6e015d40cb`. The editable Smali sources are in [app/smali/de/dg7abl/ptt](app/smali/de/dg7abl/ptt). The manifest and resources are compiled. The original Kotlin, Java, Gradle and native source files are unavailable. The two ARM64 libraries are unchanged. See [inherited license notices](app/assets/codec-licenses). Their completeness for redistribution has not been verified.

Build directly from **app/**. The 1.5 ZIP is a historical snapshot. Use JDK 17, Apktool 2.12.1 as `apktool.jar` and Android SDK Build Tools 35 or newer on your PATH. Keep your private keystore outside the repository and set `M17_KEYSTORE` to its path.

```bash
java -jar apktool.jar b app -o raw.apk
zipalign -P 16 -f 4 raw.apk aligned.apk
apksigner sign --ks "$M17_KEYSTORE" --out M17-1.7.apk aligned.apk
apksigner verify --verbose --print-certs M17-1.7.apk
zipalign -c -P 16 4 M17-1.7.apk
```

GitHub Actions builds a test APK on pushes to main, pull requests and manual runs. Each run uses a temporary key. Test the radio layout, settings, reflector selection, PTT, audio, dashboard and APRS on a device before relying on a build.
