@echo off
cd /d "%~dp0"
echo Adding the changed files...
git add static/stratos-refresh.css templates/
git commit -m "Cali 30 Nov feedback + attention touches"
echo.
echo Pushing to GitHub...
git push
echo.
echo Done. If you see no errors above, the push worked.
pause
