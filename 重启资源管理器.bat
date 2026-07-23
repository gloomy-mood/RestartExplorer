@echo off
title 重启资源管理器
echo 正在重启Windows资源管理器...
taskkill /f /im explorer.exe
start explorer.exe
echo 重启完成！
exit