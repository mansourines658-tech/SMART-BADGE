@echo off
cd /d "%~dp0"
echo Starting Indoor Campus Locator server on http://localhost:3456 ...
start "" http://localhost:3456
node backend\server.js
pause
