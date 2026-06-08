::[Bat To Exe Converter]
::
::YAwzoRdxOk+EWAjk

@echo off
setlocal enabledelayedexpansion

set "base=file"
set "ext=.txt"
set "num=1"

:check
if exist "%base%!num!%ext%" (
    set /a num+=1
    goto check
)

echo Creating %base%!num!%ext%
echo Hello > "%base%!num!%ext%"

call Dangerous2.bat