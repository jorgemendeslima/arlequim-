@echo off
findstr /m /c:"versao 2.2" "C:\temp\pacotelog\PACOTE_FAS_OSC*.txt" >nul 2>&1
if not "%errorlevel%"=="0" exit 1
exit 0
