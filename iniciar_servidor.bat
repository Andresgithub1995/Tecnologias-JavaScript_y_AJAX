@echo off
echo =====================================================
echo  Servidor local - Actividad 2 UNIR
echo =====================================================
echo.
echo Iniciando servidor en http://localhost:8000
echo Abre esa URL en tu navegador para usar AJAX.
echo.
echo Pulsa Ctrl+C para detener el servidor.
echo.
start "" "http://localhost:8000/index.html"
python -m http.server 8000
pause
