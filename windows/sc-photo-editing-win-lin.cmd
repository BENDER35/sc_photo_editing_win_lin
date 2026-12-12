@echo off
rem Lanzador Windows para sc photo editing win lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-photo-editing-win-lin.ps1" %*
exit /b %ERRORLEVEL%
