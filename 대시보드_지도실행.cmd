@echo off
cd /d "%~dp0"
echo ====================================================
echo   Dongdaemun Apartment Dashboard - Local Server
echo ====================================================
echo   URL : http://localhost:8080
echo   (Register this EXACT url in NCP Maps console)
echo   Stop: press Ctrl + C
echo ====================================================
npx --yes http-server -p 8080 -c-1 -a localhost -o
