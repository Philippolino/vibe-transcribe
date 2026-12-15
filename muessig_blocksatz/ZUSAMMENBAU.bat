
@echo off
cd /d "%~dp0"
echo === Muessig Blocksatz V4: Zusammenbau (91 Teile) ===
echo.
echo Schritt 1 von 3: Teile zu gesamt_v4.b64 verbinden...
copy /b muessig_b_01+muessig_b_02+muessig_b_03+muessig_b_04+muessig_b_05+muessig_b_06+muessig_b_07+muessig_b_08+muessig_b_09+muessig_b_10+muessig_b_11+muessig_b_12+muessig_b_13+muessig_b_14+muessig_b_15+muessig_b_16+muessig_b_17+muessig_b_18+muessig_b_19+muessig_b_20+muessig_b_21+muessig_b_22+muessig_b_23+muessig_b_24+muessig_b_25+muessig_b_26+muessig_b_27+muessig_b_28+muessig_b_29+muessig_b_30+muessig_b_31+muessig_b_32+muessig_b_33+muessig_b_34+muessig_b_35+muessig_b_36+muessig_b_37+muessig_b_38+muessig_b_39+muessig_b_40+muessig_b_41+muessig_b_42+muessig_b_43+muessig_b_44+muessig_b_45+muessig_b_46+muessig_b_47+muessig_b_48+muessig_b_49+muessig_b_50+muessig_b_51+muessig_b_52+muessig_b_53+muessig_b_54+muessig_b_55+muessig_b_56+muessig_b_57+muessig_b_58+muessig_b_59+muessig_b_60+muessig_b_61+muessig_b_62+muessig_b_63+muessig_b_64+muessig_b_65+muessig_b_66+muessig_b_67+muessig_b_68+muessig_b_69+muessig_b_70+muessig_b_71+muessig_b_72+muessig_b_73+muessig_b_74+muessig_b_75+muessig_b_76+muessig_b_77+muessig_b_78+muessig_b_79+muessig_b_80+muessig_b_81+muessig_b_82+muessig_b_83+muessig_b_84+muessig_b_85+muessig_b_86+muessig_b_87+muessig_b_88+muessig_b_89+muessig_b_90+muessig_b_91 gesamt_v4.b64
echo Schritt 2 von 3: Base64 dekodieren...
certutil -decode gesamt_v4.b64 muessig_blocksatz_v4.pdf
echo Schritt 3 von 3: MD5 pruefen...
certutil -hashfile muessig_blocksatz_v4.pdf MD5 | findstr /i "a7d6a518e61d120f6275d806534a5f27" >nul
if errorlevel 1 (echo FEHLER: MD5 stimmt NICHT! Bitte alle 91 Teile neu herunterladen.) else (echo OK: PDF korrekt zusammengesetzt - muessig_blocksatz_v4.pdf)
echo.
pause
