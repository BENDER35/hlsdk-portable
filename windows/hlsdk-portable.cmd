@echo off
rem Lanzador Windows para hlsdk portable (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0hlsdk-portable.ps1" %*
exit /b %ERRORLEVEL%
