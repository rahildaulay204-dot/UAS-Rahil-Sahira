@echo off
cd /d "%~dp0"
py pembayaran.py
if errorlevel 1 pause
