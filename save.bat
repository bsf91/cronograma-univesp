@echo off
echo Salvando progresso...

git add .
git commit -m "Progresso salvo em %date% %time%"
git push

echo.
echo ✅ Progresso enviado para o GitHub!
pause
