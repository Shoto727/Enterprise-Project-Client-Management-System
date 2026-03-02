$env:ASPNETCORE_ENVIRONMENT = "Development"

Write-Host "======================================" -ForegroundColor Cyan
Write-Host "Enterprise Project Management API" -ForegroundColor Green
Write-Host "======================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "Environment: Development" -ForegroundColor Yellow
Write-Host ""

$projectPath = "C:\Enterprise-Project-Client-Management-System\Enterprise.ProjectManagement\Enterprise.ProjectManagement.API"
Set-Location $projectPath

Write-Host "Building project..." -ForegroundColor Yellow
dotnet build

Write-Host ""
Write-Host "Starting application..." -ForegroundColor Yellow
Write-Host ""
Write-Host "Access your API at:" -ForegroundColor Green
Write-Host "  - Base URL: http://localhost:5000" -ForegroundColor White
Write-Host "  - Health Check: http://localhost:5000/api/health/status" -ForegroundColor White
Write-Host "  - Swagger UI: http://localhost:5000/swagger" -ForegroundColor White
Write-Host ""
Write-Host "Press Ctrl+C to stop the application" -ForegroundColor Yellow
Write-Host ""

dotnet run
