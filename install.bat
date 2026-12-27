@echo off
setlocal
title Project Ages v0.9.2 (Path Traced + Distant Horizons + AI Bots) - 1-Click Installer
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0install.ps1" %*
if errorlevel 1 (
    echo.
    echo Installer exited with error %ERRORLEVEL%.
    pause
)
endlocal
