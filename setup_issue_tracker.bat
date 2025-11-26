@echo off
echo Setting up Issue Tracker...
python -m venv venv
call venv\Scripts\activate
pip install -r requirements.txt
echo Setup complete!
pause
