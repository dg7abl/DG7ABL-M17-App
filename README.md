# DG7ABL M17 App 1.5

Mit der DG7ABL M17 App verbindest du dein Android-Handy über das Internet mit einem M17-Reflektor. Die Oberfläche entspricht einem Handfunkgerät. Du wählst das Modul, hörst den Funkverkehr und sendest mit der großen blauen Sprechtaste.

**[APK 1.5 für Android herunterladen (ARM64 · 14,5 MB)](https://github.com/dg7abl/DG7ABL-M17-App/raw/refs/heads/main/DG7ABL-M17-App-Android-1.5-ARM64.apk)**

Ab Android 10 · ARM64 (arm64-v8a) · [Änderungen](CHANGELOG.md) · Kein Support

Die APK ist mit demselben Schlüssel wie Version 1.4 signiert. Öffne die heruntergeladene Datei auf dem Handy und wähle bei bestehender Installation **Aktualisieren**. Version 1.4 wurde auf dem Handy getestet. Bei 1.5 sind Build und Signatur geprüft, der Gerätetest steht noch aus.

<details>
<summary>SHA-256 der APK anzeigen</summary>

`9bdb85e303e08e01af16129bc6e8dec9536396ddb20d1b33a07cb158fe78c22d`

</details>

## Vom Rufzeichen zum ersten Funkgespräch

<img align="right" src="M17-Funkgeraet.png" width="270" alt="Funkgeräteansicht der Version 1.4 mit dem verbundenen Reflektor M17-M17, Modul C, und blauer Sprechtaste">

1. **Rufzeichen eintragen.** Öffne **2 CALL** und trage dein eigenes Rufzeichen ein.
2. **Ziel wählen.** Öffne **SERVER**, wähle einen Reflektor und darunter das Modul. Voreingestellt ist **M17-M17 C**. Über **EDIT** kannst du Server, Port, CAN und Codec bearbeiten. Bestätige mit **Speichern**.
3. **Verbinden.** Tippe auf den grünen Hörer. Sobald **VERBUNDEN** erscheint, kannst du mithören.
4. **Sprechen.** Halte **PTT · HALTEN** während des Sprechens gedrückt. Lass die Taste zum Empfang los. Zum Senden benötigt die App Zugriff auf das Mikrofon.

### Das Display lesen

Die Abbildung zeigt Version 1.4. Die Bedienoberfläche ist in 1.5 unverändert. **M17-M17 C** steht für den Reflektor M17-M17 und das Modul C. Darunter erscheinen Rufzeichen und, falls verfügbar, der Standort (QTH). **VU** zeigt den Signalpegel, **VOL** die eingestellte Lautstärke. **APRS AUS** bedeutet, dass die Standortsendung abgeschaltet ist.

<br clear="all">

## Tasten und Funktionen

| Taste | Funktion |
| --- | --- |
| **AUDIO / 3 AUDIO** | Audioausgabe und Signaltöne einstellen. M17 unterstützt Codec2 mit 3.200 oder 1.600 bit/s und optional FARGAN beim Empfang mit 3.200 bit/s. |
| **VOL + / VOL −** und **8 MUTE** | Lautstärke ändern oder die Wiedergabe stummschalten. |
| **4 DASH** | Das Dashboard des gewählten Reflektors in einem eigenen Fenster öffnen, sofern eine Zuordnung vorhanden ist. |
| **6 APRS** | Eigenes APRS-Rufzeichen mit SSID und APRS-IS-Passcode einrichten. |
| **✱ PTT** | Einstellungen der Sprechtaste öffnen. Zum Senden die breite blaue Taste verwenden. |
| **# INFO** | App-Version und technische Informationen anzeigen. |
| **Roter Hörer** | Die App beenden. |

**APRS ist beim Start ausgeschaltet.** Wenn du die APRS-Standortsendung einschaltest, wird deine Position öffentlich übermittelt. Der separate QRV-Status nennt Reflektor und Modul.

## Stand der Wiederherstellung

Grundlage ist die auf dem Handy getestete APK 1.4 mit SHA-256
1c5cb3df1c98f560e27be46b151794b09f09e5fec30ee62ea7bd5f6e015d40cb.

Apktool-Projekt mit Smali unter app/smali/de/dg7abl/ptt. Manifest und Ressourcen liegen kompiliert vor. Die beiden nativen Bibliotheken unter app/lib/arm64-v8a stammen unverändert aus 1.4. Originale Kotlin-/Java-Quellen, Gradle-Projekt und native Quellen fehlen. Lizenzhinweise der Vorversion liegen unter app/assets/codec-licenses. Die Vollständigkeit der Lizenzunterlagen für eine Weiterverteilung ist ungeprüft.

## Lokaler Build

JDK 17, Apktool 2.12.1 als apktool.jar und Android SDK Build Tools 35.0.0 im PATH bereitstellen. Den privaten Keystore außerhalb des Projekts aufbewahren. Beispiel für Bash mit der Umgebungsvariable M17_KEYSTORE und interaktiver Passwortabfrage.

```bash
java -jar apktool.jar b app -o raw.apk
zipalign -P 16 -f 4 raw.apk aligned.apk
apksigner sign --ks "$M17_KEYSTORE" --out M17-1.5.apk aligned.apk
apksigner verify --verbose --print-certs M17-1.5.apk
zipalign -c -P 16 4 M17-1.5.apk
```

Der Workflow Android ARM64 erzeugt bei Push auf main, Pull Requests und manuellem Start eine Test-APK mit einmaligem Schlüssel. Nur auf separatem Testgerät oder Emulator ohne bestehende Installation verwenden. Updates der getesteten Version benötigen das ursprüngliche Zertifikat.

Beim Gerätetest auf dem Handy Einstellungen, HFG-Vollbild, Reflektorwahl, EDIT, Audio, PTT, Dashboard und APRS prüfen. Siehe [Änderungen](CHANGELOG.md).

