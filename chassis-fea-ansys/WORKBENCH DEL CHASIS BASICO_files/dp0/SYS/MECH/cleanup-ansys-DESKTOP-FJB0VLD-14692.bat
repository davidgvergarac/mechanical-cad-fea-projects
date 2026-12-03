@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 4172)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 16796)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 19564)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 14692)

del /F cleanup-ansys-DESKTOP-FJB0VLD-14692.bat
