📚 Advanced Library Management System
📌 Description

A Spring Boot-based web application developed using Java, Spring MVC, and Spring Data JPA to manage library operations like books, members, and issue/return tracking with session-based admin authentication.

🚀 Features
🔐 Admin Login (Session-based Authentication)
📖 Add, View, Update, Delete Books
👤 Manage Members (Add, Edit, Delete, View)
📚 Issue Books to Members
🔄 Return Books with Fine Calculation
🔍 Search Books by Title
📊 View Issued & Returned Records

📂 Project Structure
Controller Layer → Handles HTTP requests
Service Layer → Business logic
Repository Layer → Database interaction (Spring Data JPA)
Entity Classes → Database tables mapping
JSP Pages → View layer
PostgreSQL Database → Data storage

🛠 Technologies Used
Java
Spring Boot
Spring MVC
Spring Data JPA (Hibernate)
JSP & JSTL
PostgreSQL
Maven
Embedded Apache Tomcat

▶ How to Run
Clone the repository
Open in Eclipse / IntelliJ
Configure PostgreSQL database
Update credentials in application.properties
Run:
AdvancedLibraryManagementApplication.java
Open browser:
👉 http://localhost:8081
🔐 Login Details

(Admin must exist in database)

Example:

Username: admin
Password: admin123

📊 Modules
📖 Book Management
Add books
Update books
Delete books
View all books
Search books

👤 Member Management
Add members
Edit members
Delete members
View members

📚 Issue & Return System
Issue book
Return book
Track issue & due dates
Fine calculation (₹10 per day delay)

⚙️ Key Concepts Used
MVC Architecture
Dependency Injection
Spring Boot Auto Configuration
Hibernate ORM
Session Management
CRUD Operations
