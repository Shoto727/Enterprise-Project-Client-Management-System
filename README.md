# Enterprise Project Client Management System

A comprehensive ASP.NET Core Web API for enterprise-level project and client management.

## Architecture

This project follows **Clean Architecture** principles with the following structure:

```
Enterprise.ProjectManagement.API/
??? Controllers/       # API endpoints
??? Services/          # Business logic layer
??? Repositories/      # Data access layer
??? Models/            # Domain models
??? DTOs/              # Data transfer objects
??? Data/              # Database context and configurations
??? Middlewares/       # Custom middleware
??? Helpers/           # Utility functions
```

## Tech Stack

- **Framework**: ASP.NET Core 8.0
- **API Documentation**: Swagger/OpenAPI
- **Architecture Pattern**: Clean Architecture with Dependency Injection

## Getting Started

### Prerequisites

- .NET 8.0 SDK or later
- Visual Studio 2022 (or VS Code)

### Setup

1. Clone the repository
2. Open `Enterprise.ProjectManagement.sln` in Visual Studio
3. Restore NuGet packages
4. Run the application

### API Documentation

Once the application is running, visit `https://localhost:5001/swagger` to view the interactive API documentation.

## Project Structure

### Services (Business Logic)
- `IAuthService` - Authentication logic
- `IProjectService` - Project management logic
- `ITaskService` - Task management logic
- `IUserService` - User management logic

### Repositories (Data Access)
- `IProjectRepository` - Project data operations
- `ITaskRepository` - Task data operations
- `IUserRepository` - User data operations

## Features (To Be Implemented)

- [ ] Authentication & Authorization
- [ ] Project Management
- [ ] Task Management
- [ ] User Management
- [ ] Database Integration

## Author

**Shoto727** (smishra7272000@gmail.com)

## License

MIT License
