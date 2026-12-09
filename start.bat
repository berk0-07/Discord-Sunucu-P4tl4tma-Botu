```js
@echo off
:run
title Excode
color A
cls
echo.
echo         
echo    
echo      
echo       
echo       
echo         
echo          
echo                                                
echo.
echo [Excode] Bot başlatılıyor...
timeout /t 5 >nul
node main.js
echo [Excode] Yeniden başlatılıyor...
timeout /t 2 >nul
goto run
```
