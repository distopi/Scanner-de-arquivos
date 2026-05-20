
@echo off
set pasta=%USERPROFILE%\Downloads

if not exist "%pasta%" (
    echo Pasta nao encontrada!
    pause
    exit /b
)

echo.
echo Listando as extensoes dos arquivos:
echo -----------------------------------

for %%i in ("%pasta%\*") do (
    echo Arquivo: %%~nxi -- Extensao: %%~xi
)

echo -----------------------------------
pause
