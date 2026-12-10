@echo off
setlocal
cd /d "%~dp0"
py fluxo_observatorio.py 2
set "RC=%ERRORLEVEL%"
pause
exit /b %RC%
