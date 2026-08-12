@echo off
echo.
echo ==================================================
echo   正在為您啟動 GitHub Pages 網頁服務...
echo ==================================================
echo.
cd /d "%~dp0"
gh api -X POST /repos/marinayu0403-png/jp-news-dashboard/pages --input pages-config.json
echo.
echo.
echo ==================================================
echo   如果上面沒有顯示紅色的錯誤訊息，
echo   請稍等約 1 分鐘，您的網頁就會在以下網址上線：
echo   https://marinayu0403-png.github.io/jp-news-dashboard/
echo ==================================================
echo.
pause
