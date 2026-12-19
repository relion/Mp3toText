@echo off
cd /d "%~dp0"
if "%~1"=="" (
    start "" pythonw app.py
) else (
    start "" pythonw app.py "%~1"
)
