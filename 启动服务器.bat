@echo off
chcp 65001 >nul
title 我的记录 - 服务器
echo.
echo   ╔══════════════════════════════╗
echo   ║     📝 我的记录 App         ║
echo   ║   服务器已启动！            ║
echo   ╚══════════════════════════════╝
echo.
echo   在浏览器打开: http://localhost:8787
echo   按 Ctrl+C 停止服务器
echo.
"C:\Users\Administrator\AppData\Local\Programs\Python\Python312\python.exe" -m http.server 8787 --directory "C:\Users\Administrator\Desktop\我的记录App"
pause
