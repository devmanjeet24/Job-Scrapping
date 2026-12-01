@echo off
setlocal
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js 22 or newer is required. Download from https://nodejs.org/
  pause
  exit /b 1
)
echo Starting Job Scraper on http://127.0.0.1:4848 ...
start "" http://127.0.0.1:4848
node dist/cli.mjs start
pause
