cls
@echo off

:choice
set /P c=Do you want to download "Windows-Setup-Patchs"[Y/N]?
if /I "%c%" EQU "Y" goto :somewhere
if /I "%c%" EQU "N" goto :somewhere_else
goto :choice

:somewhere
start https://github.com/coltonsr77/Windows-Setup-Patchs/releases/download/V2/WindowsPatchs-V2.exe
pause
exit

:somewhere_else
exit
@echo off
