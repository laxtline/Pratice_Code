@echo off
cd /d "%~dp0"
REM Start the local compiler server (if not running) and open the website
python launch.py
if errorlevel 1 pause