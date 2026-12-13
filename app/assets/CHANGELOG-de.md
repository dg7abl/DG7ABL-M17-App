# DG7ABL M17 App

## 1.9 · Sprache und QTH · 13.12.2026

- Englisch ist voreingestellt. Eine ausdrücklich gewählte deutsche Oberfläche bleibt erhalten.
- Unter 2 CALL den vollständigen Ort eingeben. Nur für die Funkübertragung werden Umlaute und Akzente umgeschrieben und maximal 15 ASCII-Zeichen übernommen.
- Direkt über die offizielle Version 1.8 installieren.

## 1.8 · APRS und Updates · 13.12.2026

- APRS fragt bei gewähltem Android-Standort nach der Standortberechtigung. Auch im Stand sind aktuelle Positionen möglich. Fehlende Positionen werden nach fünf Sekunden erneut geprüft.
- Taste 6 erneut öffnen, um GPS, Anmeldung und letzte Paketausgabe zu prüfen. Die Ausgabe bestätigt keine Anzeige auf aprs.fi.
- Korrekte Rundung an Gradgrenzen und Prüfung der APRS-IS-Anmeldung für Rufzeichen und SSID.
- MENÜ → Updates öffnet die aktuelle Version. Neuer dauerhafter Signierschlüssel ab 1.8. Vor dem Wechsel von älteren Versionen Einstellungen sichern und die alte App deinstallieren.

## 1.7 · Deutsch und Englisch · 13.12.2026

- Die App startet bei deutscher Gerätesprache auf Deutsch, sonst auf Englisch. Im Menü kannst du die Sprache wechseln. Deine Auswahl bleibt gespeichert.
- Oben in den APRS-Einstellungen steht der anklickbare GitHub-Link. Bei aktiver Standortsendung wird er als Positionskommentar übertragen. QRV bleibt ein separater Status.
- ARM64, Versionscode 8. Vor der Installation Einstellungen sichern und ältere Version deinstallieren, da sich die Signatur geändert hat.

## 1.6 · 12.12.2026

- Englische Oberfläche, Bedienung und Statusanzeigen. Auf einem Android-Handy erfolgreich getestet.

## 1.5 · 12.12.2026

- ARM64-Build aus dem rekonstruierten Smali-Projekt der getesteten Version 1.4.
- Versionscode 6. Funkgeräteansicht, Bedienung und native Bibliotheken bleiben erhalten.
- Automatischer Prüfbuild für GitHub Actions vorbereitet.

## 1.4 · 12.12.2026

- M17-Fenster öffnet direkt die Reflektorauswahl oben, mit Modul-Auswahl darunter.
- EDIT oben links öffnet Server, Port, CAN und Codec-Einstellungen zur manuellen Bearbeitung.
- Auswahl übernimmt Server/Port; eigene manuelle Ziele bleiben auswählbar.
- Änderungen werden erst mit Speichern übernommen; Abbrechen verwirft die Auswahl.

## 1.3 · 12.12.2026

- Stern-PTT-Taste öffnet PTT-Einstellungen; breite PTT-Fläche bleibt zum Halten/Senden.
- Standard für Neueinrichtung: M17-M17 C, m17.openquad.net:17000.
- 4 DASH: eigenes WebView-Fenster mit Dashboard des gewählten Reflektors.
- Zuordnung aus öffentlichem DVRef/M17-JSON-Export; beim Start aktualisiert, offline gecacht.
- HFG bildschirmfüllend und proportional; Beschnitt nur an dekorativen Rändern/Antenne,
  Display und Tasten bleiben sichtbar. Android-Leisten werden ausgeblendet.

## 1.2 · 12.12.2026

- Bildschirmschoner erst nach 15 Minuten ohne Bedienung oder RX/TX.
- FLAG_KEEP_SCREEN_ON verhindert, dass Android das Display vorher abschaltet.
- Bei Ablauf wird die Bildschirmfreigabe aufgehoben; Android darf anschließend regulär abschalten.
- Rückkehr in die App, Tastendruck, Berührung sowie RX/TX setzen die 15 Minuten zurück.

## 1.1 · 12.12.2026

- Neue fotorealistische, eigenständige Funkgerätefront ohne Herstellerlogo.
- Ausschließlich transparente Bedienflächen über den sichtbaren Tasten; keine zusätzlich gezeichneten Tasten-Kästen.
- Bildschirm und Touchziele verwenden dieselbe proportionale Skalierung.
- APRS-Positionskommentar nur „DG7ABL M17 App“; getrenntes Statuspaket nur „QRV: Reflektor Modul“.
- M17-/APRS-Indikatorfenster werden bei Aktivierung beleuchtet.

## 1.0 · 12.12.2026

- Eigenständige Android-App nur mit M17 und APRS, eigene Paketkennung und Einstellungen.
- Logo-freie Handfunkgeräte-Oberfläche mit großem Display (ein Drittel der Front).
- M17-Reflektorauswahl mit DVRef-Datenexport des M17-Projekts; Update bei jedem Start,
  atomarer Offline-Cache und manuelle Eingabe.
- APRS-Kommentar „DG7ABL M17 App | QRV: Reflektor Modul“ für Positions- und Statuspakete.
- APRS bei jedem Start aus; neue APRS-Identität zunächst leer. Einrichtungsdialog nur einmal automatisch.
- M17 Codec2 TX3200/1600, optionale FARGAN-RX3200-Verarbeitung; nur M17-Worker verknüpft.
- Außenlautsprecher und RX-Pegel aus Android 3.3.10 übernommen; Signaltöne folgen live VOL und MUTE.
- Roter Hörer beendet App und Dienste; Grün verbindet oder trennt M17; Pfeile wechseln das Modul.
- Softwaretests und ARM64-Release-Build; noch kein Test auf einem Android-Telefon.

