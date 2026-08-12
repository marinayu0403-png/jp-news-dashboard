@echo off
echo.
echo  ==========================================
echo   JP IP 新聞儀表板 - 啟動本機伺服器
echo  ==========================================
echo.
echo  正在啟動伺服器...
echo  請在瀏覽器開啟: http://localhost:8080
echo.
echo  (按 Ctrl+C 可停止伺服器)
echo.
start "" "http://localhost:8080"
python -m http.server 8080 --directory "%~dp0"
pause
