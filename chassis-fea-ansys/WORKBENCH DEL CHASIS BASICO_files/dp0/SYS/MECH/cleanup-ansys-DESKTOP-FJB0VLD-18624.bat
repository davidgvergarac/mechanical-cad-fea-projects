@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 1824)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 12672)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 5288)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 18624)

del /F cleanup-ansys-DESKTOP-FJB0VLD-18624.bat
