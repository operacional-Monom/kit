@echo off
echo Iniciando o upload do projeto KIT para o GitHub...
git init
git add .
git commit -m "feat: commit inicial do kit"
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/operacional-Monom/kit.git
git push -u origin main
echo Upload concluido!
pause
