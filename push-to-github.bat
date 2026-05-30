@echo off
cd /d "%~dp0"
git remote add origin https://github.com/LucasHenriqueDiniz/vn-engine.git
git add -A
git commit -m "feat: initial showcase — vn-engine with dialogs, choices, audio and sprites"
git branch -M main
git push -u origin main
echo.
echo Pronto!
pause
