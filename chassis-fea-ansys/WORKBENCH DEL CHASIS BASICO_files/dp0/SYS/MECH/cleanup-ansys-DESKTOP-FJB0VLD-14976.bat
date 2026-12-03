@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 1700)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 7388)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 4208)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 14976)

del /F cleanup-ansys-DESKTOP-FJB0VLD-14976.bat
