@echo off
cd /d "%~dp0"
if not exist .git (
  git init
  git branch -M main
  git remote add origin https://github.com/valyriancipher/calc.git
)
git add .
git commit -m "" --allow-empty-message
git push -u origin main --force
echo.
echo Done! Live in ~60 seconds at https://valyriancipher.github.io/calc/
pause
