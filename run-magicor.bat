@echo off
cd /d "%~dp0"
if exist ".venv\Scripts\python.exe" (
    ".venv\Scripts\python.exe" Magicor.py
) else (
    py -3 Magicor.py
)
if errorlevel 1 pause
