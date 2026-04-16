@echo off
echo ===================================================
echo   INICIANDO SISTEMA HR ENTERPRISE (WEB ONLY)
echo ===================================================

echo [1/2] Iniciando Backend...
start cmd /k "cd backend && npm start"

echo [2/2] Iniciando Frontend...
start cmd /k "cd frontend && npm run dev"

echo.
echo SISTEMA EN EJECUCION.
echo Backend: http://localhost:5000
echo Frontend: http://localhost:5173
echo.
echo NOTA: Ahora puedes marcar asistencia directamente desde la web.
echo No es necesario el modulo biometrico por ahora.
echo.
pause
