@echo off
cd /d "%~dp0"
echo === Muessig Originalformat V5 (mit Lesezeichen): Zusammenbau (91 Teile) ===
echo.
echo Schritt 0 von 4: Pruefen, ob alle 91 Teile vorhanden sind...
set FEHLT=0
for %%F in (muessig_v5_01.txt muessig_v5_02.txt muessig_v5_03.txt muessig_v5_04.txt muessig_v5_05.txt muessig_v5_06.txt muessig_v5_07.txt muessig_v5_08.txt muessig_v5_09.txt muessig_v5_10.txt muessig_v5_11.txt muessig_v5_12.txt muessig_v5_13.txt muessig_v5_14.txt muessig_v5_15.txt muessig_v5_16.txt muessig_v5_17.txt muessig_v5_18.txt muessig_v5_19.txt muessig_v5_20.txt muessig_v5_21.txt muessig_v5_22.txt muessig_v5_23.txt muessig_v5_24.txt muessig_v5_25.txt muessig_v5_26.txt muessig_v5_27.txt muessig_v5_28.txt muessig_v5_29.txt muessig_v5_30.txt muessig_v5_31.txt muessig_v5_32.txt muessig_v5_33.txt muessig_v5_34.txt muessig_v5_35.txt muessig_v5_36.txt muessig_v5_37.txt muessig_v5_38.txt muessig_v5_39.txt muessig_v5_40.txt muessig_v5_41.txt muessig_v5_42.txt muessig_v5_43.txt muessig_v5_44.txt muessig_v5_45.txt muessig_v5_46.txt muessig_v5_47.txt muessig_v5_48.txt muessig_v5_49.txt muessig_v5_50.txt muessig_v5_51.txt muessig_v5_52.txt muessig_v5_53.txt muessig_v5_54.txt muessig_v5_55.txt muessig_v5_56.txt muessig_v5_57.txt muessig_v5_58.txt muessig_v5_59.txt muessig_v5_60.txt muessig_v5_61.txt muessig_v5_62.txt muessig_v5_63.txt muessig_v5_64.txt muessig_v5_65.txt muessig_v5_66.txt muessig_v5_67.txt muessig_v5_68.txt muessig_v5_69.txt muessig_v5_70.txt muessig_v5_71.txt muessig_v5_72.txt muessig_v5_73.txt muessig_v5_74.txt muessig_v5_75.txt muessig_v5_76.txt muessig_v5_77.txt muessig_v5_78.txt muessig_v5_79.txt muessig_v5_80.txt muessig_v5_81.txt muessig_v5_82.txt muessig_v5_83.txt muessig_v5_84.txt muessig_v5_85.txt muessig_v5_86.txt muessig_v5_87.txt muessig_v5_88.txt muessig_v5_89.txt muessig_v5_90.txt muessig_v5_91.txt) do if not exist "%%F" (echo   FEHLT: %%F & set FEHLT=1)
if %FEHLT%==1 (
  echo.
  echo Nicht alle 91 Teile gefunden. Bitte ALLE 91 Teile frisch in diesen Ordner
  echo herunterladen und nicht mit aelteren Downloads mischen.
  echo.
  pause
  exit /b 1
)
echo Alle 91 Teile gefunden.
echo.
echo Schritt 1 von 4: Teile zu gesamt_v5.b64 verbinden...
copy /b muessig_v5_01.txt+muessig_v5_02.txt+muessig_v5_03.txt+muessig_v5_04.txt+muessig_v5_05.txt+muessig_v5_06.txt+muessig_v5_07.txt+muessig_v5_08.txt+muessig_v5_09.txt+muessig_v5_10.txt+muessig_v5_11.txt+muessig_v5_12.txt+muessig_v5_13.txt+muessig_v5_14.txt+muessig_v5_15.txt+muessig_v5_16.txt+muessig_v5_17.txt+muessig_v5_18.txt+muessig_v5_19.txt+muessig_v5_20.txt+muessig_v5_21.txt+muessig_v5_22.txt+muessig_v5_23.txt+muessig_v5_24.txt+muessig_v5_25.txt+muessig_v5_26.txt+muessig_v5_27.txt+muessig_v5_28.txt+muessig_v5_29.txt+muessig_v5_30.txt+muessig_v5_31.txt+muessig_v5_32.txt+muessig_v5_33.txt+muessig_v5_34.txt+muessig_v5_35.txt+muessig_v5_36.txt+muessig_v5_37.txt+muessig_v5_38.txt+muessig_v5_39.txt+muessig_v5_40.txt+muessig_v5_41.txt+muessig_v5_42.txt+muessig_v5_43.txt+muessig_v5_44.txt+muessig_v5_45.txt+muessig_v5_46.txt+muessig_v5_47.txt+muessig_v5_48.txt+muessig_v5_49.txt+muessig_v5_50.txt+muessig_v5_51.txt+muessig_v5_52.txt+muessig_v5_53.txt+muessig_v5_54.txt+muessig_v5_55.txt+muessig_v5_56.txt+muessig_v5_57.txt+muessig_v5_58.txt+muessig_v5_59.txt+muessig_v5_60.txt+muessig_v5_61.txt+muessig_v5_62.txt+muessig_v5_63.txt+muessig_v5_64.txt+muessig_v5_65.txt+muessig_v5_66.txt+muessig_v5_67.txt+muessig_v5_68.txt+muessig_v5_69.txt+muessig_v5_70.txt+muessig_v5_71.txt+muessig_v5_72.txt+muessig_v5_73.txt+muessig_v5_74.txt+muessig_v5_75.txt+muessig_v5_76.txt+muessig_v5_77.txt+muessig_v5_78.txt+muessig_v5_79.txt+muessig_v5_80.txt+muessig_v5_81.txt+muessig_v5_82.txt+muessig_v5_83.txt+muessig_v5_84.txt+muessig_v5_85.txt+muessig_v5_86.txt+muessig_v5_87.txt+muessig_v5_88.txt+muessig_v5_89.txt+muessig_v5_90.txt+muessig_v5_91.txt gesamt_v5.b64
echo Schritt 2 von 4: Base64 dekodieren...
certutil -decode gesamt_v5.b64 muessig_originalformat_v5.pdf
echo Schritt 3 von 4: MD5 pruefen...
certutil -hashfile muessig_originalformat_v5.pdf MD5 | findstr /i "22804225211f01488c7156d3ff4753e4" >nul
if errorlevel 1 (echo Schritt 4 von 4: FEHLER - MD5 stimmt NICHT! Bitte alle 91 Teile frisch neu herunterladen.) else (echo Schritt 4 von 4: OK - PDF korrekt zusammengesetzt: muessig_originalformat_v5.pdf)
echo.
pause
