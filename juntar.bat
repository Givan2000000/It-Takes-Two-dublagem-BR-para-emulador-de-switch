@echo off
cd /d "%~dp0"
copy /b IT2-Dublagem-PTBR-Eden.zip.001+IT2-Dublagem-PTBR-Eden.zip.002+IT2-Dublagem-PTBR-Eden.zip.003 IT2-Dublagem-PTBR-Eden.zip
if errorlevel 1 (echo Falhou. Confira se as tres partes estao nesta pasta.) else (echo Pronto: IT2-Dublagem-PTBR-Eden.zip)
pause
