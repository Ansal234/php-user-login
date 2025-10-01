# Users Table – SQL Lab 9

## 📖 About the Project
This project contains an **SQL script** to create and populate a `users` table as part of **INFT_1206** coursework.  
The table stores basic user account information such as ID, password, names, email, enrollment date, and last access date.

---

## ✨ Features
- Creates a `users` table with the following columns:
  - `id` (VARCHAR, Primary Key)  
  - `password` (VARCHAR, Not Null)  
  - `first_name` (VARCHAR, Not Null)  
  - `last_name` (VARCHAR, Not Null)  
  - `email_address` (VARCHAR, Not Null)  
  - `enrol_date` (DATE, Not Null)  
  - `last_access` (DATE, Not Null)  
- Includes **3 example records** for testing  
- Ensures table is dropped if it exists before creation

---

## 🛠️ Tech Stack
- **Language:** SQL  
- **Database:** Any relational database supporting standard SQL (MySQL, PostgreSQL, SQL Server, etc.)  

---

## 🚀 How to Run
1. Open your database client (e.g., MySQL Workbench, pgAdmin, SQL Server Management Studio).  
2. Execute the `lab9_users.sql` script.  
3. The script will:
   - Drop the `users` table if it already exists  
   - Create a new `users` table with specified columns  
   - Insert 3 sample records  

---

## 📄 Sample Records
| ID     | Password  | First Name | Last Name | Email                    | Enrol Date  | Last Access |
|--------|----------|------------|-----------|--------------------------|------------|-------------|
| jdoe   | testpass | John       | Doe       | jdoe@durhamcollege.ca    | 2023-01-01 | 2023-02-01  |
| asmith | abc123   | Alice      | Smith     | asmith@durhamcollege.ca  | 2023-01-02 | 2023-02-03  |
| mjones | password | Mike       | Jones     | mjones@durhamcollege.ca  | 2023-01-03 | 2023-02-05  |

---

## 📜 License
This project is for educational purposes (Durham College INFT_1206) and does not have a commercial license.

---

👨‍💻 **Author:** Ansal Muhammed  
📅 **Date Created:** April 9, 2023
