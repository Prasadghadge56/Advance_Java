# Tourist REST API

## Description
A REST API built using Spring Boot that performs CRUD operations on Tourist data and demonstrates Global Exception Handling using `@RestControllerAdvice`.

## Technologies Used
- Java
- Spring Boot
- Spring Data JPA
- Maven

## Features
- Register Tourist
- Get Tourist by ID
- Get All Tourists
- Update Tourist
- Update Tourist Budget
- Delete Tourist
- Custom Exception
- Global Exception Handling

## REST Endpoints

| Method | Endpoint |
|---------|----------|
| POST | /reg-tourist |
| GET | /get-tourist/{id} |
| GET | /get-tourists |
| PUT | /update-tourist |
| PATCH | /update-tourist-budget/{id}/{budget} |
| DELETE | /delete-tourist/{id} |

## Exception Handling
- TouristNotFoundException
- Global Exception Handler
- Custom Error Response