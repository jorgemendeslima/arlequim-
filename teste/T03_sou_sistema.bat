@echo off
whoami /user | find "S-1-5-18" >nul 2>&1
if not "%errorlevel%"=="0" exit 1
exit 0
