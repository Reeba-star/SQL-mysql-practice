
-- SQL and MySQL Practice
-- Database 1: College

CREATE DATABASE IF NOT EXISTS collage;

USE collage;

CREATE TABLE student (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT NOT NULL
);

INSERT INTO student VALUES
(1, 'Aman', 36),
(2, 'Riya', 20),
(3, 'Reeba', 19);

SELECT * FROM student;


-- Database 2: XYZ Company

CREATE DATABASE IF NOT EXISTS xyz_company;

USE xyz_company;

CREATE TABLE employee (
    id INT PRIMARY KEY,
    name VARCHAR(100),
    salary INT
);

INSERT INTO employee (id, name, salary)
VALUES
(1, 'adam', 25000),
(2, 'bob', 65000),
(3, 'casey', 35000),
(4, 'ruby', 95000);

SELECT * FROM employee;
