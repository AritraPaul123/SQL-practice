USE sql_practice;

INSERT INTO departments (department_id, department_name)
VALUES (5, 'Research');

UPDATE departments
SET department_name = 'Research and Development'
WHERE department_id = 5;

SELECT * FROM departments;

DELETE FROM departments
WHERE department_id = 5;
