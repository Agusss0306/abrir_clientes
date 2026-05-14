@echo off

echo ===================================
echo Conectando al servidor CP...
echo ===================================

:: Levantar Tailscale por las dudas
"C:\Program Files\Tailscale\tailscale.exe" up

:: Esperar un poco
timeout /t 5 >nul

:: Abrir la app
start http://server:8000

exit