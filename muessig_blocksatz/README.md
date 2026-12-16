# Muessig - Wirtschaftsprivatrecht: Neusatz (V4 + V5)

Persönliche Buchkopie (Scans, 24. Aufl.), ausschließlich privater Gebrauch. Nicht weitergeben.

## V5 Originalformat (17x24 cm) mit echter Buchpaginierung - EMPFOHLEN

Voller Neusatz im Original-Seitenformat des Papierbuchs, damit PDF-Seite = Buchseite gilt:

- 17x24 cm (wie das Papierbuch), Liberation Serif 10,5 pt (eingebettet, inkl. Bold)
- PDF-Seite k zeigt die Buchseite k: Folio unten mittig, Randnummern 1..763 im Steg wie im Buch
- 600 Seiten; deckt Buchseiten 1-562 (Kapitel 1 bis 20.6.4) plus "Zur Vertiefung" und Stichwortverzeichnis
- 90,5% der 762 Abschnittsanker landen exakt auf der verifizierten Buchseite; Rest max. +1/+2 Seiten, lokal begrenzt und selbstheilend
- Verweise aus Unterlagen der Form "Muessig S. 394" sind damit direkt im PDF auffindbar
- Lesezeichen (Outline): alle 20 Kapitel plus 125 Abschnitte der Ebene x.y mit Buchtiteln, dazu "Zur Vertiefung" und "Stichwortverzeichnis"; das Lesezeichen-Panel öffnet beim Start automatisch; Sprungziele zeigen auf die tatsächliche Überschriftenseite (unabhängig verifiziert, 0 Abweichungen)
- Bewusster Tradeoff: in rund 50 Bereichen wurden Schaubilder lokal bis auf 60% verkleinert, damit die Abschnitte auf ihrer Buchseite bleiben; 36 von 600 Seiten sind zu weniger als 70% gefüllt
- Eine Leerseite (Buchseite 314, pad-bedingt) ist bekannt und korrekt

### Dateien (V5)

- `muessig_v5_01` ... `muessig_v5_91`: Base64-Teile des PDF (90 x 500.500 Bytes + Teil 91 mit 496.756 Bytes)
- `ZUSAMMENBAU_V5.bat`: verbindet alle Teile, dekodiert und prüft die MD5

### Soll-Werte (V5)

- PDF: `muessig_originalformat_v5.pdf`
- Bytes: 33.712.727
- MD5: 22804225211f01488c7156d3ff4753e4
- Seiten: 600, Bilder: 275, Lesezeichen: 22 Haupteinträge + 125 Abschnitte

## V4 Blocksatz-Neusatz (A4) - unverändert

Voller Neusatz im durchgehenden Buchsatz (Reflow):

- A4, Liberation Serif 12 pt (eingebettet, inkl. Bold), Zeilenabstand 1,32, Blocksatz
- alle Seiten im Mittel zu 97,7% vertikal gefüllt, keine Seite unter 70%
- Wortabstand maximal um Faktor 1,87 gesperrt (Median 1,35)
- 628 Seiten, 275 Schaubilder an ihren Caption-Positionen
- Inhalt: Kapitel 1 bis 20 vollständig; ergänzt aus der Text-Referenz:
  - fehlender Block in 16.2.2.1 (Buchseite 485 f., Vollzeit-/Teilzeit-/Aushilfe-/Probe-Beispiele)
  - "Zur Vertiefung ..." und "Stichwortverzeichnis" (Buchseiten 764 ff., nicht Bestandteil der Scans)
- durchgehender Satz: PDF-Seiten entsprechen nicht den gedruckten Buchseiten; die Zahlen im gedruckten Inhalts-/Stichwortverzeichnis verweisen auf die Buchpaginierung der Druckausgabe

### Dateien (V4)

- `muessig_b_01` ... `muessig_b_91`: Base64-Teile des PDF (90 x 500.000 Bytes + Teil 91 mit 422.041 Bytes)
- `ZUSAMMENBAU.bat`: Windows-Skript zum Verbinden, Dekodieren und MD5-Prüfen

### Soll-Werte (V4)

- PDF: `muessig_blocksatz_v4.pdf`
- Bytes: 33.624.108
- MD5: a7d6a518e61d120f6275d806534a5f27
- Seiten: 628, Bilder: 275

## Zusammenbau unter Windows

In einen LEEREN, frischen Ordner alle 91 Teile einer Version herunterladen (die V5-Teile heissen muessig_v5_01.txt bis muessig_v5_91.txt), dann die passende BAT doppelklicken:

- V5: `ZUSAMMENBAU_V5.bat` (ergibt `muessig_originalformat_v5.pdf`)
- V4: `ZUSAMMENBAU.bat` (ergibt `muessig_blocksatz_v4.pdf`)

Wichtig: Teile beider Versionen nicht beimischen. Wenn die MD5 nicht übereinstimmt, alle 91 Teile der betreffenden Version neu herunterladen.


Hinweis: Die BAT prueft vorab, ob alle 91 Teile vorhanden sind, und am Ende die MD5. Bei MD5-Abweichung: alle 91 Teile frisch neu herunterladen.
