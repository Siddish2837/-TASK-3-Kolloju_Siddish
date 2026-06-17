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