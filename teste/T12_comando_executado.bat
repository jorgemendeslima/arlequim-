@echo off
findstr /m /c:"deviceenroller saiu" "C:\ProgramData\Arlequim\Enroll\enroll-*.log" >nul 2>&1
if not "%errorlevel%"=="0" exit 1
exit 0
