@echo off
rem Neon Tape: picks the HUD sizes made for your screen's shape.
rem It reads the resolution and language TF2 saved, then copies one folder from "sizes" to "fit". For a game in Russian,
rem Thai, Chinese and so on it also puts that language's lettering there and its words in "resource". It changes nothing else.
setlocal
cd /d "%~dp0"
set W=0
set H=0
for /f "tokens=3" %%a in ('%SystemRoot%\System32\reg.exe query "HKCU\Software\Valve\Source\tf\Settings" /v ScreenWidth 2^>nul ^| %SystemRoot%\System32\find.exe "REG_DWORD"') do set /a W=%%a
for /f "tokens=3" %%a in ('%SystemRoot%\System32\reg.exe query "HKCU\Software\Valve\Source\tf\Settings" /v ScreenHeight 2^>nul ^| %SystemRoot%\System32\find.exe "REG_DWORD"') do set /a H=%%a
if not "%~2"=="" set /a W=%~1
if not "%~2"=="" set /a H=%~2
if %W% LEQ 0 goto unknown
if %H% LEQ 0 goto unknown
set /a R=W*100/H
set SHAPE=32x9
if %R% LSS 290 set SHAPE=21x9
if %R% LSS 200 set SHAPE=16x9
if %R% LSS 170 set SHAPE=16x10
if %R% LSS 150 set SHAPE=4x3
if not exist "sizes\%SHAPE%\scheme.res" goto missing
if exist fit rmdir /s /q fit
for %%a in (russian ukrainian bulgarian greek polish czech hungarian turkish romanian thai korean koreana japanese schinese tchinese) do if exist "..\resource\closecaption_%%a.txt" del /q "..\resource\closecaption_%%a.txt"
call :put "sizes\%SHAPE%" || goto failed
if %H% GEQ 2000 if exist "sizes\%SHAPE%\2000" call :put "sizes\%SHAPE%\2000" || goto failed
if %H% GTR 2190 call :put "sizes\%SHAPE%\2190" || goto failed
rem A language of other letters than Western Europe's has lettering, layouts and words of its own. It is the setting the game's own font loader reads.
set LETTERS=
for /f "tokens=3" %%a in ('%SystemRoot%\System32\reg.exe query "HKCU\Software\Valve\Source" /v Language 2^>nul ^| %SystemRoot%\System32\find.exe "REG_SZ"') do set LETTERS=%%a
if not "%~3"=="" set LETTERS=%~3
set FOUND=
for %%a in (russian ukrainian bulgarian greek polish czech hungarian turkish romanian thai korean koreana japanese schinese tchinese) do if /i "%%a"=="%LETTERS%" set FOUND=1
if not defined FOUND goto clean
call :put "sizes\%SHAPE%\letters" || goto failed
call :put "sizes\letters" || goto failed
if %H% GEQ 2000 if exist "sizes\%SHAPE%\letters\2000" call :put "sizes\%SHAPE%\letters\2000" || goto failed
if %H% GTR 2190 if exist "sizes\%SHAPE%\letters\2190" call :put "sizes\%SHAPE%\letters\2190" || goto failed
call :put "languages\%LETTERS%\fit" || goto failed
%SystemRoot%\System32\xcopy.exe "languages\%LETTERS%\text" ..\resource /i /y /q >nul || goto failed
:clean
if exist fit\letters rmdir /s /q fit\letters
if exist fit\2000 rmdir /s /q fit\2000
if exist fit\2190 rmdir /s /q fit\2190
echo Your TF2 runs at %W% x %H%: the HUD is set for %SHAPE:x=:%.
if defined FOUND echo Its language is %LETTERS%: the HUD uses the lettering made for it.
echo Restart TF2 to see it. Run this again if you change resolution or update the HUD.
goto end
:put
%SystemRoot%\System32\xcopy.exe "%~1" fit /e /i /y /q >nul
exit /b %ERRORLEVEL%
:unknown
echo TF2 has not saved a resolution on this PC yet. Start the game once, then run this again.
goto end
:missing
echo The "sizes" folder is missing. Put the HUD's options folder back as it was downloaded.
goto end
:failed
echo Could not write to the options folder. Close TF2 and try again.
:end
if "%~2"=="" pause
