@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 15428)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 1652)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 15828)
if /i "%LOCALHOST%"=="DESKTOP-FJB0VLD" (taskkill /f /pid 16472)

del /F cleanup-ansys-DESKTOP-FJB0VLD-16472.bat
