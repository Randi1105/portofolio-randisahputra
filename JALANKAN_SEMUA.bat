@echo off
title Portfolio Launcher - Randi Sahputra
echo ==================================================
echo   SEDANG MENYALAKAN SEMUA PROYEK PORTOFOLIO...
echo ==================================================
echo.

:: 1. AI Chatbot (Port 4001)
echo [1/5] Menjalankan AI Chatbot (Port 4001)...
start "AI Chatbot" cmd /k "cd /d "e:\portofolio randi sahputra\02-ai-chatbot" && npm start"

:: 2. NovaMart E-Commerce (Port 3000)
echo [2/5] Menjalankan NovaMart (Port 3000)...
start "NovaMart" cmd /k "cd /d "e:\ecommers" && npm run dev"

:: 3. Qorry-PSI (Port 8001)
echo [3/5] Menjalankan Qorry-PSI (Port 8001)...
start "Qorry-PSI" cmd /k "cd /d "e:\portofolio randi sahputra\Qorry-PSI" && php -S localhost:8001"

:: 4. SPK-Randi (Port 8002)
echo [4/5] Menjalankan SPK-Randi (Port 8002)...
start "SPK-Randi" cmd /k "cd /d "e:\portofolio randi sahputra\SPK-Randi" && php -S localhost:8002"

:: 5. Tara-WP (Port 8003)
echo [5/5] Menjalankan Tara-WP (Port 8003)...
start "Tara-WP" cmd /k "cd /d "e:\portofolio randi sahputra\Tara-WP" && php -S localhost:8003"

echo.
echo ==================================================
echo   SEMUA SERVER SUDAH MENYALA!
echo   Silakan buka file index.html di browser Anda.
echo ==================================================
pause
