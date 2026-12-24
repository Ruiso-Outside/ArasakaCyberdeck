@echo off
rem Estalo: instalador Windows (duplo clique)
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0install.ps1" %*
pause
