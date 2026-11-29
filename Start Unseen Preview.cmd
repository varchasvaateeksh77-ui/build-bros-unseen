@echo off
cd /d "%~dp0"
echo Open http://127.0.0.1:8765/ in Chrome or Edge.
where py.exe >nul 2>nul
if errorlevel 1 (
  python -m http.server 8765 --bind 127.0.0.1 --directory dist
) else (
  py -3 -m http.server 8765 --bind 127.0.0.1 --directory dist
)
pause
