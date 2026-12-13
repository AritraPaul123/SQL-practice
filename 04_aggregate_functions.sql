USE sql_practice;

SELECT COUNT(*) AS employee_count
FROM employees;

SELECT SUM(salary) AS total_salary,
       AVG(salary) AS average_salary,
       MIN(salary) AS lowest_salary,
       MAX(salary) AS highest_salary
FROM employees;
