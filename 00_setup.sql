CREATE DATABASE IF NOT EXISTS sql_practice;
USE sql_practice;

DROP TABLE IF EXISTS employees;
DROP TABLE IF EXISTS departments;

CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(50) NOT NULL UNIQUE
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(80) NOT NULL,
    email VARCHAR(120) UNIQUE,
    salary DECIMAL(10, 2) NOT NULL,
    hire_date DATE NOT NULL,
    department_id INT,
    CONSTRAINT fk_employee_department
        FOREIGN KEY (department_id)
        REFERENCES departments(department_id)
);

INSERT INTO departments (department_id, department_name) VALUES
(1, 'Engineering'),
(2, 'Human Resources'),
(3, 'Finance'),
(4, 'Marketing');

INSERT INTO employees
(employee_id, employee_name, email, salary, hire_date, department_id)
VALUES
(101, 'Asha Sen', 'asha@example.com', 65000.00, '2022-03-14', 1),
(102, 'Rohan Das', 'rohan@example.com', 58000.00, '2021-07-01', 1),
(103, 'Mira Roy', 'mira@example.com', 52000.00, '2023-01-10', 2),
(104, 'Kabir Bose', 'kabir@example.com', 72000.00, '2020-11-20', 3),
(105, 'Tara Paul', 'tara@example.com', 49000.00, '2024-02-05', 4),
(106, 'Neel Ghosh', 'neel@example.com', 61000.00, '2022-09-12', NULL);
