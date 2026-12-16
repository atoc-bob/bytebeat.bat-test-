@echo off
taskkill /f /im msedge.exe >nul 2>&1
start "" msedge.exe --user-data-dir="%TEMP%\edge_bb" --app="https://dollchan.net/bytebeat/" --window-size=480,500