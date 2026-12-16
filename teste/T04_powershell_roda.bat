@echo off
"%SystemRoot%\System32\WindowsPowerShell\v1.0\powershell.exe" -NoProfile -ExecutionPolicy Bypass -Command "exit 0"
if not "%errorlevel%"=="0" exit 1
exit 0
