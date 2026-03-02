@echo off
cd /d "C:\Enterprise-Project-Client-Management-System\Enterprise.ProjectManagement\Enterprise.ProjectManagement.API"
set ASPNETCORE_ENVIRONMENT=Development
echo Starting Enterprise Project Management API...
echo.
echo Application will be available at:
echo   HTTP: http://localhost:5000
echo   Swagger: http://localhost:5000/swagger
echo.
echo Press Ctrl+C to stop the application
echo.
dotnet run --launch-profile http
pause
