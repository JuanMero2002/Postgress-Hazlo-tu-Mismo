@echo off
echo ========================================
echo     POSTGRESQL INDEPENDIENTE
echo ========================================

echo.
echo Iniciando PostgreSQL...
docker-compose up -d

echo.
echo PostgreSQL iniciado en: localhost:5432
echo Database: foro_academico
echo User: foro_user
echo Password: foro_password
echo.
pause
