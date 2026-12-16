@echo off
schtasks /query /tn "Arlequim-IntuneEnroll" >nul 2>&1
if not "%errorlevel%"=="0" exit 1
exit 0
