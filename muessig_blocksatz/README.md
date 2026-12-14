# Muessig Wirtschaftsprivatrecht 24. Aufl. - Blocksatz-Neusatz (PDF)

Das fertige PDF liegt hier als 90 Base64-Teile (muessig_b_01.txt bis muessig_b_90.txt).

## Ziel-PDF
- Datei: muessig_blocksatz.pdf
- Groesse: 32.944.483 Bytes
- MD5: 4f363ef53ddc0af5a1c290b3019f1c92
- Seiten: 566 (Buchseiten 1-562 + 4 Anhang-Seiten)

## Zusammensetzen (Windows)
1. Alle 90 Dateien in einen Ordner herunterladen
   (Code -> Download ZIP entpacken, Ordner muessig_blocksatz).
2. Eingabeaufforderung im Ordner oeffnen, dann:

   copy /b muessig_b_01.txt+muessig_b_02.txt+...+muessig_b_90.txt gesamt.b64

   Alternativ PowerShell (fuegt automatisch alle Teile in Reihenfolge zusammen):

   Get-ChildItem muessig_b_*.txt | Sort-Object Name | Get-Content -Raw | Set-Content gesamt.b64 -NoNewline

   Achtung: Reihenfolge 01, 02, ..., 09, 10, ..., 90 (zweistellig, alphabetisch passt).
3. Dekodieren:

   certutil -decode gesamt.b64 muessig_blocksatz.pdf

4. Pruefen:

   certutil -hashfile muessig_blocksatz.pdf MD5
   -> muss sein: 4f363ef53ddc0af5a1c290b3019f1c92

Der komplette copy-Befehl im Stueck:

copy /b muessig_b_01.txt+muessig_b_02.txt+muessig_b_03.txt+muessig_b_04.txt+muessig_b_05.txt+muessig_b_06.txt+muessig_b_07.txt+muessig_b_08.txt+muessig_b_09.txt+muessig_b_10.txt+muessig_b_11.txt+muessig_b_12.txt+muessig_b_13.txt+muessig_b_14.txt+muessig_b_15.txt+muessig_b_16.txt+muessig_b_17.txt+muessig_b_18.txt+muessig_b_19.txt+muessig_b_20.txt+muessig_b_21.txt+muessig_b_22.txt+muessig_b_23.txt+muessig_b_24.txt+muessig_b_25.txt+muessig_b_26.txt+muessig_b_27.txt+muessig_b_28.txt+muessig_b_29.txt+muessig_b_30.txt+muessig_b_31.txt+muessig_b_32.txt+muessig_b_33.txt+muessig_b_34.txt+muessig_b_35.txt+muessig_b_36.txt+muessig_b_37.txt+muessig_b_38.txt+muessig_b_39.txt+muessig_b_40.txt+muessig_b_41.txt+muessig_b_42.txt+muessig_b_43.txt+muessig_b_44.txt+muessig_b_45.txt+muessig_b_46.txt+muessig_b_47.txt+muessig_b_48.txt+muessig_b_49.txt+muessig_b_50.txt+muessig_b_51.txt+muessig_b_52.txt+muessig_b_53.txt+muessig_b_54.txt+muessig_b_55.txt+muessig_b_56.txt+muessig_b_57.txt+muessig_b_58.txt+muessig_b_59.txt+muessig_b_60.txt+muessig_b_61.txt+muessig_b_62.txt+muessig_b_63.txt+muessig_b_64.txt+muessig_b_65.txt+muessig_b_66.txt+muessig_b_67.txt+muessig_b_68.txt+muessig_b_69.txt+muessig_b_70.txt+muessig_b_71.txt+muessig_b_72.txt+muessig_b_73.txt+muessig_b_74.txt+muessig_b_75.txt+muessig_b_76.txt+muessig_b_77.txt+muessig_b_78.txt+muessig_b_79.txt+muessig_b_80.txt+muessig_b_81.txt+muessig_b_82.txt+muessig_b_83.txt+muessig_b_84.txt+muessig_b_85.txt+muessig_b_86.txt+muessig_b_87.txt+muessig_b_88.txt+muessig_b_89.txt+muessig_b_90.txt gesamt.b64

## Inhalt
- Blocksatz mit metrischem Umbruch (Helvetica, 9,5 pt, Zeilen bis zum rechten Rand)
- Buchseite = PDF-Seite, IV-Anker treu (17 Folgeabschnitte beginnen 1 Seite spaeter,
  wenn Gruppen gemeinsam verankert sind)
- Alle 275 Schaubilder an ihren Caption-Positionen
- Gegenueber der Altfassung ergaenzte Passage zu Paragraf 110 BGB (war im Altbau
  auf Anhang-Seiten verschoben) sowie bereinigte Trennstrich-Fehler
