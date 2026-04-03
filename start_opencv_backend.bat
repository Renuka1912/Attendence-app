@echo off
echo ============================================================
echo   STARTING AI FACE ENGINE (v2) - Secure Attendance System
echo ============================================================

set PIP_CMD=pip
set PY_CMD=python

echo [1/2] Installing required packages...
%PIP_CMD% install opencv-python-headless flask flask-cors numpy pillow

echo.
echo [2/2] Starting Flask AI Server (v2_face_engine.py)...
echo       Watch below for YOUR COMPUTER IP - update faceRecognition.js if needed!
echo.
%PY_CMD% backend/v2_face_engine.py
pause
