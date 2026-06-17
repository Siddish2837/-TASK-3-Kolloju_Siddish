# Cloud Computing Project 3 – The Data Warehouse

## Overview

This project demonstrates the creation and management of a cloud-based relational database using Amazon RDS and MySQL Workbench.

## Services Used

* Amazon RDS (MySQL)
* MySQL Workbench
* SQL

## Objective

The objective of this project was to create a managed MySQL database, connect to it using MySQL Workbench, create tables, insert records, and verify successful data storage.

## Database Details

* Database Name: `internsdb`
* Table Name: `Interns`

## Steps Performed

1. Created an Amazon RDS MySQL instance.
2. Configured security groups to allow MySQL access on port 3306.
3. Connected the RDS instance to MySQL Workbench.
4. Created the database `internsdb`.
5. Created the `Interns` table with Name, Role, and Email fields.
6. Inserted sample records into the table.
7. Retrieved the records successfully using SQL queries.

## SQL Commands Used

```sql
CREATE DATABASE internsdb;

USE internsdb;

CREATE TABLE Interns (
    Name VARCHAR(100) NOT NULL,
    Role VARCHAR(100) NOT NULL,
    Email VARCHAR(100) UNIQUE NOT NULL
);

INSERT INTO Interns (Name, Role, Email)
VALUES
('Sid', 'Cloud Intern', 'sid@example.com'),
('Rahul', 'DevOps Intern', 'rahul@example.com'),
('Ananya', 'AWS Intern', 'ananya@example.com');

SELECT * FROM Interns;
```

## Output

The records were successfully stored and retrieved from the cloud database, confirming successful database connectivity and persistence.

## Learning Outcomes

* Understanding Amazon RDS
* Working with managed databases
* Configuring security groups
* Connecting external tools to cloud databases
* Executing SQL commands for database operations

## Screenshots

Screenshots of the AWS RDS instance and MySQL Workbench output are included in the `screenshots` folder.

---

**Project Status:** Completed Successfully ✅
