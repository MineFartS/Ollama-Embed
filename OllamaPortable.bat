@echo off

title Ollama Portable

cd /d "%~dp0"

set OLLAMA_ORIGINS=*
set OLLAMA_HOST=0.0.0.0
set userprofile=%cd%\data
set localappdata=%cd%\data\AppData\Local

ollama.exe %*
