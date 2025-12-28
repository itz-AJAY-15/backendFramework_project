# Gastroenterology Hospital Management System

A comprehensive Spring Boot application for managing hospital operations including patient records, doctor appointments, and medical records.

## Features

- Patient Management
- Doctor Management
- Appointment Scheduling
- Medical Records Management
- Admin Dashboard

## Technology Stack

- **Backend**: Spring Boot 3.4.12
- **Database**: MySQL
- **Java Version**: 17
- **Build Tool**: Maven

## Quick Start

### Prerequisites
- Java 17+
- MySQL 8.0+
- Maven 3.6+

### Setup

1. Clone the repository:
```bash
git clone <repository-url>
cd workspace
```

2. Configure database in `springapp/src/main/resources/application.properties`:
```properties
spring.datasource.url=jdbc:mysql://localhost/appdb?createDatabaseIfNotExist=true
spring.datasource.username=your_username
spring.datasource.password=your_password
```

3. Run the application:
```bash
cd springapp
./mvnw spring-boot:run
```

4. Access the application at `http://localhost:8080`

## API Endpoints

- `/api/patients` - Patient management
- `/api/doctors` - Doctor management
- `/api/appointments` - Appointment scheduling
- `/api/medical-records` - Medical records
- `/api/admin` - Admin operations

## Testing

Run tests with:
```bash
./mvnw test
```

## Project Structure

```
springapp/
├── src/main/java/com/examly/springapp/
│   ├── controller/     # REST Controllers
│   ├── model/         # Entity Classes
│   ├── repository/    # Data Access Layer
│   ├── service/       # Business Logic
│   └── exception/     # Exception Handling
└── src/main/resources/
    └── application.properties
```
