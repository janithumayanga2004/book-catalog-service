# Book Catalog Service Microservice - IJSE Enterprise Cloud Architecture

> **Student Name**: Janith Umayanga  
> **Student ID**: 241722026  
> **GCP Project ID**: project-c34cfc8b-cefc-4433-964  

---

## 1. Project Description
`book-catalog-service` manages the digital catalog of books, genres, prices, ratings, and cover image URLs. Operating on port `8082`, it uses Spring Data MongoDB for NoSQL Document storage. It registers dynamically with Netflix Eureka to serve catalog data to the single page web application via API Gateway.

## 2. Technology Stack
- **Language & Runtime**: Java 25
- **Framework**: Spring Boot 3.4.3
- **Database**: Spring Data MongoDB
- **Service Discovery**: Spring Cloud Netflix Eureka Client
- **Build Tool**: Apache Maven (`mvnw`)
- **Port**: `8082`

## 3. Setup & Running Instructions

### Prerequisites
- JDK 25 installed and configured
- MongoDB instance running on `localhost:27017`
- Eureka Server running on `http://localhost:8761`

### Execution
```bash
# Build artifact
./mvnw clean package -DskipTests

# Launch microservice
java -jar target/book-catalog-service-1.0.0-SNAPSHOT.jar
# or
./mvnw spring-boot:run
```

### Endpoints
- `GET /api/v1/books` - Retrieve book catalog
- `POST /api/v1/books` - Add new book document
- `PUT /api/v1/books/{id}` - Update book document
- `DELETE /api/v1/books/{id}` - Delete book
