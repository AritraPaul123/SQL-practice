USE sql_practice;

SELECT employee_id, employee_name, salary
FROM employees;

SELECT employee_name, salary
FROM employees
WHERE salary >= 60000;

SELECT employee_name, department_id
FROM employees
WHERE salary > 50000 AND department_id = 1;

SELECT employee_name, hire_date
FROM employees
ORDER BY hire_date DESC;

SELECT employee_name, salary
FROM employees
WHERE employee_name LIKE 'A%'
   OR salary BETWEEN 50000 AND 65000;
