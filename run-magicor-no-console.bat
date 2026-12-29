@echo off
cd /d "%~dp0"
if exist ".venv\Scripts\pythonw.exe" (
    start "" ".venv\Scripts\pythonw.exe" Magicor.py
) else (
    start "" pyw -3 Magicor.py
)
