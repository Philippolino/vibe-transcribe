@echo off
cd /d "%~dp0"
echo === Muessig Originalformat V5 (mit Lesezeichen): Zusammenbau (91 Teile) ===
echo.
echo Schritt 1 von 3: Teile zu gesamt_v5.b64 verbinden...
copy /b muessig_v5_01+muessig_v5_02+muessig_v5_03+muessig_v5_04+muessig_v5_05+muessig_v5_06+muessig_v5_07+muessig_v5_08+muessig_v5_09+muessig_v5_10+muessig_v5_11+muessig_v5_12+muessig_v5_13+muessig_v5_14+muessig_v5_15+muessig_v5_16+muessig_v5_17+muessig_v5_18+muessig_v5_19+muessig_v5_20+muessig_v5_21+muessig_v5_22+muessig_v5_23+muessig_v5_24+muessig_v5_25+muessig_v5_26+muessig_v5_27+muessig_v5_28+muessig_v5_29+muessig_v5_30+muessig_v5_31+muessig_v5_32+muessig_v5_33+muessig_v5_34+muessig_v5_35+muessig_v5_36+muessig_v5_37+muessig_v5_38+muessig_v5_39+muessig_v5_40+muessig_v5_41+muessig_v5_42+muessig_v5_43+muessig_v5_44+muessig_v5_45+muessig_v5_46+muessig_v5_47+muessig_v5_48+muessig_v5_49+muessig_v5_50+muessig_v5_51+muessig_v5_52+muessig_v5_53+muessig_v5_54+muessig_v5_55+muessig_v5_56+muessig_v5_57+muessig_v5_58+muessig_v5_59+muessig_v5_60+muessig_v5_61+muessig_v5_62+muessig_v5_63+muessig_v5_64+muessig_v5_65+muessig_v5_66+muessig_v5_67+muessig_v5_68+muessig_v5_69+muessig_v5_70+muessig_v5_71+muessig_v5_72+muessig_v5_73+muessig_v5_74+muessig_v5_75+muessig_v5_76+muessig_v5_77+muessig_v5_78+muessig_v5_79+muessig_v5_80+muessig_v5_81+muessig_v5_82+muessig_v5_83+muessig_v5_84+muessig_v5_85+muessig_v5_86+muessig_v5_87+muessig_v5_88+muessig_v5_89+muessig_v5_90+muessig_v5_91 gesamt_v5.b64
echo Schritt 2 von 3: Base64 dekodieren...
certutil -decode gesamt_v5.b64 muessig_originalformat_v5.pdf
echo Schritt 3 von 3: MD5 pruefen...
certutil -hashfile muessig_originalformat_v5.pdf MD5 | findstr /i "22804225211f01488c7156d3ff4753e4" >nul
if errorlevel 1 (echo FEHLER: MD5 stimmt NICHT! Bitte alle 91 Teile neu herunterladen.) else (echo OK: PDF korrekt zusammengesetzt - muessig_originalformat_v5.pdf)
echo.
pause
