# Spring Security Demo

A beginner-friendly Spring Boot project created to understand the core concepts of **Spring Security**. This project demonstrates how Spring Security secures REST APIs by handling authentication, authorization, and access control.

## 📌 About This Project

This project was built for learning and practicing Spring Security fundamentals. It focuses on understanding how security works in a Spring Boot application before moving to advanced topics like JWT authentication.

## 🚀 Features

- Spring Boot REST API
- Spring Security integration
- Default Spring Security authentication
- Public and protected endpoints
- User authentication using Spring Security
- Password encoding with BCrypt (if configured)
- Security configuration using `SecurityFilterChain`
- Basic understanding of authentication and authorization

## 🛠️ Technologies Used

- Java 21
- Spring Boot
- Spring Security
- Maven

## 📂 Project Structure

```
src/
 ├── controller/
 ├── config/
 ├── model/
 ├── service/
 ├── resources/
 └── SpringSecurityDemo1Application.java
```

## ▶️ How to Run

1. Clone the repository

```bash
git clone https://github.com/your-username/spring-security-demo.git
```

2. Open the project in IntelliJ IDEA, Eclipse, or Spring Tool Suite.

3. Build the project

```bash
mvn clean install
```

4. Run the application

```bash
mvn spring-boot:run
```

or run the `SpringSecurityDemo1Application` class directly.

## 🎯 Learning Outcomes

After completing this project, I learned:

- What Spring Security is
- How authentication works
- Difference between Authentication and Authorization
- Configuring Spring Security using `SecurityFilterChain`
- Protecting REST APIs
- Password encoding
- Default login mechanism
- Request authorization
- Basic security configuration in Spring Boot

## 🔮 Future Improvements

- JWT Authentication
- Role-Based Authorization
- Custom UserDetailsService
- Database Authentication
- Refresh Tokens
- Exception Handling
- OAuth2 Login

## 👨‍💻 Purpose

This project is part of my backend development journey while learning Java, Spring Boot, and Spring Security. It serves as a foundation before implementing advanced authentication mechanisms such as JWT and OAuth2.

## 📜 License

This project is created for educational purposes.