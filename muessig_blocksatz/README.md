# Muessig – Wirtschaftsprivatrecht, Blocksatz-Neusatz (V4)

Persönliche Buchkopie (Scans, 24. Aufl.), ausschließlich privater Gebrauch. Nicht weitergeben.

## Was V4 ist

Voller Neusatz im durchgehenden Buchsatz (Reflow):

- A4, Liberation Serif 12 pt (eingebettet, inkl. Bold), Zeilenabstand 1,32, Blocksatz
- alle Seiten im Mittel zu 97,7 % vertikal gefüllt, keine Seite unter 70 %
- Wortabstand maximal um Faktor 1,87 gesperrt (Median 1,35)
- 628 Seiten, 275 Schaubilder an ihren Caption-Positionen
- Inhalt: Kapitel 1 bis 20 vollständig; ergänzt aus der Text-Referenz:
  - fehlender Block in 16.2.2.1 (Buchseite 485 f., Vollzeit-/Teilzeit-/Aushilfe-/Probe-Beispiele)
  - „Zur Vertiefung …" und „Stichwortverzeichnis" (Buchseiten 764 ff., nicht Bestandteil der Scans)
- durchgehender Satz: PDF-Seiten entsprechen nicht den gedruckten Buchseiten; die Zahlen im gedruckten Inhalts-/Stichwortverzeichnis verweisen auf die Buchpaginierung der Druckausgabe

## Dateien

- `muessig_b_01` … `muessig_b_91`: Base64-Teile des PDF (90 x 500.000 Bytes + Teil 91 mit 422.041 Bytes)
- `ZUSAMMENBAU.bat`: Windows-Skript, das alles automatisch verbindet, dekodiert und die MD5 prüft

**Wichtig:** V4 überschreibt die früheren Teile 01-90; Teil 91 ist neu. Alle 91 Teile müssen (erneut) heruntergeladen werden. Alte Teile aus früheren Versionen nicht beimischen.

## Zusammenbau unter Windows

Ordner mit allen 91 Teilen herunterladen, dann entweder `ZUSAMMENBAU.bat` doppelklicken oder in der Eingabeaufforderung im Download-Ordner:

    copy /b muessig_b_01+muessig_b_02+...+muessig_b_91 gesamt_v4.b64

(vollständiger Befehl ohne Auslassung steht in ZUSAMMENBAU.bat; am einfachsten das Skript nutzen)

    certutil -decode gesamt_v4.b64 muessig_blocksatz_v4.pdf
    certutil -hashfile muessig_blocksatz_v4.pdf MD5

## Soll-Werte

- PDF-Bytes: 33.624.108
- MD5: a7d6a518e61d120f6275d806534a5f27
- Seiten: 628
- Bilder: 275

Wenn die MD5 nicht übereinstimmt, sind die Teile unvollständig oder gemischt: alle 91 Teile neu herunterladen.
