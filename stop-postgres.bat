@echo off
echo ========================================
echo     DETENER POSTGRESQL
echo ========================================

echo.
echo Deteniendo PostgreSQL...
docker-compose down

echo.
echo PostgreSQL detenido.
echo.
pause
