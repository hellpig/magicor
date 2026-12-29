@echo off
cd /d "%~dp0"
if exist ".venv\Scripts\python.exe" (
    ".venv\Scripts\python.exe" Magicor-LevelEditor.py
) else (
    py -3 Magicor-LevelEditor.py
)
if errorlevel 1 pause
