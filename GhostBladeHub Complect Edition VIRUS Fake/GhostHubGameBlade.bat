@echo off
title GHOSTBLADE CORPORATION
color 0a                                                               
chcp 65001 >nul                                             
echo                                                                  ████████████████████████████████████████████████████████████████████████████████████████████████
echo                                                                 ██       ///////////////////////////////////////////////////////////////////////////////////     ██
echo                                                                 ██         ██████╗ ██╗  ██╗ ██████╗ ███████╗████████╗ ██████╗ ██╗      █████╗ ██████╗ ███████╗   ██
echo                                                                 ██        ██╔════╝ ██║  ██║██╔═══██ ██╔════╝╚══██╔══╝ ██╔══██╗██║     ██╔══██╗██╔══██╗██╔════╝   ██
echo                                                                 ██        ██║  ███╗███████║██║   ██╗███████╗   ██║    ██████╔╝██║     ███████║██║  ██║█████╗     ██
echo                                                                 ██        ██║   ██║██╔══██║██║   ██║╚════██║   ██║    ██╔══██╗██║     ██╔══██║██║  ██║██╔══╝     ██ 
echo                                                                 ██        ╚██████╔╝██║  ██║╚██████╔╝███████║   ██║    ██████╔╝███████╗██║  ██║██████╔╝███████╗   ██
echo                                                                 ██         ╚═════╝ ╚═╝  ╚═╝ ╚═════╝ ╚══════╝   ╚═╝    ╚═════╝ ╚══════╝╚═╝  ╚═╝╚═════╝ ╚══════╝   ██
echo                                                                 ██             ██████╗ ██████╗ ██████╗ ██████╗                ████   ██████  ██████ ██████       ██
echo                                                                 ██            ██╔════╝██╔═══██╗██╔══██╗██╔══██╗                 ██   ██  ██  ██  ██ ██  ██       ██
echo                                                                 ██            ██║     ██║   ██║██████╔╝██████╔╝                 ██   ██████  ██████ ██████       ██
echo                                                                 ██            ██║     ██║   ██║██╔══██╗██╔═══╝                  ██       ██      ██     ██       ██
echo                                                                 ██            ╚██████╗╚██████╔╝██║  ██║██║                      ██      ██      ██     ██        ██
echo                                                                 ██             ╚═════╝ ╚═════╝ ╚═╝  ╚═╝╚═╝                      ██     ██     ██     ██          ██
echo                                                                 ██             ////////////////////////////////////////////////////////////////////////////      ██
echo                                                                  █████████████████████████████████████████████████████████████████████████████████████████████████          
echo                                                                                               ██ GHOST BLADE CORPORATION       ██   
echo                                                                                               ██ 1999                          ██
echo                                                                                               ██ Bio Weapon Research System    ██   
echo                                                                                               ██                               ██
echo                                                                                               ██      [ SYSTEM BOOTING... ]    ██
echo                                                                                               ███████████████████████████████████                                                 
timeout /t 2 >nul                                                   
goto menu                                                              
echo Enter override code to avoid consequencess:
set /p input=

:menu
echo                                                                     █████████████████████████████████                   █████████████████████████████████
echo          ██████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████                                                                                                                                                  
echo        ██  ====================================================================================================================================================================================================================██
echo        ██                                                                  G H O S T              S Y S T E M           C O N T R O L           P A N E L                                                                      ██
echo        ██  ====================================================================================================================================================================================================================██                                                                          
echo          ██████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████████      
echo                                                                     ███████████████████████████████████    1 - G-Virus  ██████████████████████████████████ 
echo                                                                                                      ██    2 - H-Virus  ██ 
echo                                                                                                      ██    3 - O-Virus  ██
echo                                                                                                      ██    4 - S-Virus  ██ 
echo                                                                                                      ██    5 - T-Virus  ██ 
echo                                                                                                      ██    6 - LAB GAME ██           
echo                                                                                                      ██    7 - README   ██ 
echo                                                                                                      ██    0 - EXIT     ██ 
echo.                                                                                                       █████████████████
set /p choice=Select:

REM Используем CALL для запуска внешних файлов.
if "%choice%"=="1" call G-Virus.bat
if "%choice%"=="2" call H-Virus.bat
if "%choice%"=="3" call O-Virus.bat
if "%choice%"=="4" call S-Virus.bat
if "%choice%"=="5" call T-Virus.bat
if "%choice%"=="6" call LAB_GAME.bat
if "%choice%"=="7" call README.txt
if "%choice%"=="0" exit


pause
goto menu

:game
cls
color 0e
echo.
echo You woke up in an abandoned lab.
echo Doors in front of you:
echo.
echo 1 - Left Door
echo 2 - Right Door
echo 3 - Underground Tunnel
echo.
set /p g=Choose:

if "%g%"=="1" goto death
if "%g%"=="2" goto escape
if "%g%"=="3" goto monster
goto game

:death
cls
echo You opened the door.
timeout /t 2 >nul
echo Darkness.
timeout /t 2 >nul
echo Someone is breathing behind you...
timeout /t 2 >nul
echo YOU DIED.
pause
goto menu

:monster
cls
echo The tunnel is flooded.
timeout /t 2 >nul
echo Something moves in the water.
timeout /t 2 >nul
echo You feel teeth.
pause
goto menu

:escape
cls
echo You see the exit.
timeout /t 2 >nul
echo You run.
timeout /t 1 >nul
echo You escaped.
pause
goto menu