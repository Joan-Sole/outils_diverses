@echo off
setlocal
echo Entrar al directori
cd /d "C:\PROJECTS\outils_diverses" 
echo Instal-lar moduls python
call .venv\Scripts\activate
echo installation des modules python
echo .
python -m pip install --upgrade pip
python -m pip install -r requirements.txt
call .venv\Scripts\deactivate
REM code .
endlocal
pause
