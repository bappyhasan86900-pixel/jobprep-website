@echo off
chcp 65001 >nul
title JobPrep - All Devices Project
echo Opening JobPrep project folder...
where code >nul 2>nul
if not errorlevel 1 (
  start "" code "%~dp0"
) else (
  echo VS Code command not available. Opening folder in File Explorer.
  start "" explorer "%~dp0"
)
echo.
echo To preview: open index.html in VS Code and use Live Server.
echo To use on phones/tablets from anywhere, publish this folder to a web host.
pause
