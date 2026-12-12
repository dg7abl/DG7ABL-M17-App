# DG7ABL M17 App 1.5

M17/APRS für Android ab 10 (ARM64). Fotorealistische HFG-Ansicht mit PTT, Codec2, optionalem FARGAN-Empfang, Reflektorliste und Dashboard. Kein Support.

## Installation und Bedienung

Die lokal signierte APK 1.5 kann über 1.4 installiert werden. Paket de.dg7abl.m17app, Versionscode 6. Bei Signaturfehlern die vorhandene App erhalten und das Zertifikat prüfen.

Im M17-Fenster Reflektor und Modul wählen. EDIT öffnet Server, Port, CAN und Codec. Speichern übernimmt die Auswahl. Zum Senden die breite PTT-Fläche halten. Die Sterntaste öffnet die PTT-Einstellungen. APRS ist beim Start aus.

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

Vor Freigabe auf dem Handy Einstellungen, HFG-Vollbild, Reflektorwahl, EDIT, Audio, PTT, Dashboard und APRS prüfen. Siehe [Änderungen](CHANGELOG.md).
