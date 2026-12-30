@echo off
rem Neon Tape: picks the HUD sizes made for your screen's shape.
rem It reads the resolution and language TF2 saved, then copies one folder from "sizes" to "fit". For a game in Russian,
rem Thai, Chinese and so on it also puts that language's lettering there and its words in "resource". It asks which lettering
rem to use: Valve's Casual servers block the picture letters unless the Casual Preloader is installed. It asks if you play with
rem -vulkan, and copies the main menu's stripes made for that, or the normal ones, from "vulkan". It changes nothing else.
rem By hand: "Fit to screen.bat" WIDTH HEIGHT LANGUAGE pictures vulkan ("" for the language TF2 has or the letters Casual allows, no "vulkan" without it).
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
if not exist "casual\%SHAPE%\scheme.res" goto missing
if not exist vulkan\on.vtf goto missing
if not exist vulkan\off.vtf goto missing
set SET=casual
if /i "%~4"=="pictures" set SET=sizes
set VULKAN=off
if /i "%~5"=="vulkan" set VULKAN=on
if not "%~2"=="" goto chosen
echo Is the Casual Preloader installed? It is a separate download, not a part of this HUD.
echo   Y  the letters as pictures, all in two colours. Without the preloader they turn purple and black on Casual servers.
echo   N  letters that work everywhere. Some words are in one colour. If you are not sure, press N.
%SystemRoot%\System32\choice.exe /c YN /n /m "Y or N? "
if %ERRORLEVEL%==1 set SET=sizes
echo.
echo Are you using -vulkan? It is a launch option: Steam, right-click Team Fortress 2, Properties, Launch Options.
echo   Y  removes the bright lines that Vulkan draws across the main menu.
echo   N  the normal menu. If you are not sure, press N.
%SystemRoot%\System32\choice.exe /c YN /n /m "Y or N? "
if %ERRORLEVEL%==1 set VULKAN=on
:chosen
if exist fit rmdir /s /q fit
for %%a in (russian ukrainian bulgarian greek polish czech hungarian turkish romanian thai korean koreana japanese schinese tchinese) do if exist "..\resource\closecaption_%%a.txt" del /q "..\resource\closecaption_%%a.txt"
rem (the menus of the picture letters are in the 16:9 folder; those of the others are in "start", which is always read)
if %SET%==sizes call :put "sizes\16x9" || goto failed
call :put "%SET%\%SHAPE%" || goto failed
if %H% GEQ 2000 if exist "%SET%\%SHAPE%\2000" call :put "%SET%\%SHAPE%\2000" || goto failed
if %H% GTR 2190 call :put "%SET%\%SHAPE%\2190" || goto failed
rem A language of other letters than Western Europe's has lettering, layouts and words of its own. It is the setting the game's own font loader reads.
set LETTERS=
for /f "tokens=3" %%a in ('%SystemRoot%\System32\reg.exe query "HKCU\Software\Valve\Source" /v Language 2^>nul ^| %SystemRoot%\System32\find.exe "REG_SZ"') do set LETTERS=%%a
if not "%~3"=="" set LETTERS=%~3
set FOUND=
for %%a in (russian ukrainian bulgarian greek polish czech hungarian turkish romanian thai korean koreana japanese schinese tchinese) do if /i "%%a"=="%LETTERS%" set FOUND=1
if not defined FOUND goto clean
call :put "%SET%\%SHAPE%\letters" || goto failed
if exist "%SET%\letters" call :put "%SET%\letters" || goto failed
if %H% GEQ 2000 if exist "%SET%\%SHAPE%\letters\2000" call :put "%SET%\%SHAPE%\letters\2000" || goto failed
if %H% GTR 2190 if exist "%SET%\%SHAPE%\letters\2190" call :put "%SET%\%SHAPE%\letters\2190" || goto failed
call :put "languages\%LETTERS%\fit" || goto failed
rem (its respelled words are for its picture letters)
if %SET%==sizes %SystemRoot%\System32\xcopy.exe "languages\%LETTERS%\text" ..\resource /i /y /q >nul || goto failed
:clean
if exist fit\letters rmdir /s /q fit\letters
if exist fit\2000 rmdir /s /q fit\2000
if exist fit\2190 rmdir /s /q fit\2190
rem "start" is read under "fit". Its extra labels, one for each colour, would show beside the picture letters.
if %SET%==casual if not exist start if exist _start ren _start start || goto failed
if %SET%==casual goto done
if exist start if exist _start rmdir /s /q _start
if exist start ren start _start || goto failed
:done
copy /y "vulkan\%VULKAN%.vtf" "..\materials\vgui\replay\thumbnails\neontape\menu_lines.vtf" >nul || goto failed
echo Your TF2 runs at %W% x %H%: the HUD is set for %SHAPE:x=:%.
if %SET%==sizes echo Its letters are pictures: they need the Casual Preloader on Casual servers.
if %VULKAN%==on echo Its main menu is set for -vulkan.
if defined FOUND echo Its language is %LETTERS%: the HUD uses the lettering made for it.
echo Restart TF2 to see it. Run this again if you change resolution, start or stop using -vulkan, or update the HUD.
goto end
:put
%SystemRoot%\System32\xcopy.exe "%~1" fit /e /i /y /q >nul
exit /b %ERRORLEVEL%
:unknown
echo TF2 has not saved a resolution on this PC yet. Start the game once, then run this again.
goto end
:missing
echo The "sizes", "casual" or "vulkan" folder is missing. Put the HUD's options folder back as it was downloaded.
goto end
:failed
echo Could not write to the HUD's folder. Close TF2 and try again.
:end
if "%~2"=="" pause
