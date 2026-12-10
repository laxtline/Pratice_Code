@echo off
cd /d "%~dp0"
REM Stop the local compiler server
python launch.py --stop
if errorlevel 1 pause