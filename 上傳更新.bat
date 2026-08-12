@echo off
echo.
echo ==================================================
echo   正在將最新修改上傳到 GitHub...
echo ==================================================
echo.
cd /d "%~dp0"
git add .
git commit -m "Update news dashboard"
git push origin main
echo.
echo ==================================================
echo   上傳完成！網頁會在 1 分鐘內自動更新。
echo   請過 1 分鐘後重新整理您的專屬網址。
echo ==================================================
echo.
pause
