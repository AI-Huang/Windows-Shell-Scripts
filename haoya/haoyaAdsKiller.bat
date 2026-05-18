:: Author: Kan HUANG
:: Date: Dec 26, 2018
:: StartUp folder location: C:\ProgramData\Microsoft\Windows\Start Menu\Programs\StartUp
@echo off
cls
:start
echo This is a loop
timeout 1 > NUL
:: in C:\Program Files\2345Soft\HaoZip\Protect\Service\6.2.1.500 
taskkill /IM "HaozipMiniPage.exe" /F
:: in C:\Program Files (x86)\SogouInput\9.0.0.2502
taskkill /IM "SohuNews.exe" /F
rem taskkill /IM "ConsoleApplication1.exe" /F
taskkill /IM "FlashHelperService.exe" /F
goto start
