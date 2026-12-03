@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 15968)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 13004)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 15464)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 14884)

del /F cleanup-ansys-DESKTOP-FJB0VLD-14884.bat
