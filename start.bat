@echo off
cd /d "%~dp0"
py -3 -m http.server 5173 || python -m http.server 5173
pause
