@echo off
cd C:\Users\Bruno\Desktop\ESTUDOS
echo Salvando progresso...

:: Atualiza o arquivo progresso.json com o valor atual
:: Aqui você precisa informar manualmente o completedDays ou automatizar depois
node salvarProgresso.js 3

git add .
git commit -m "Progresso salvo em %date% %time%"
git push

echo.
echo ✅ Progresso enviado para o GitHub!
pause

