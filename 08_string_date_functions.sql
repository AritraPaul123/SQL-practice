USE sql_practice;

SELECT employee_name,
       UPPER(employee_name) AS upper_name,
       LOWER(employee_name) AS lower_name,
       LENGTH(employee_name) AS name_length,
       CONCAT(employee_name, ' - ', email) AS contact
FROM employees;

SELECT employee_name,
       hire_date,
       YEAR(hire_date) AS hire_year,
       MONTH(hire_date) AS hire_month,
       DATEDIFF(CURDATE(), hire_date) AS days_since_hire
FROM employees;

SELECT employee_name,
       DATE_FORMAT(hire_date, '%d-%m-%Y') AS formatted_hire_date
FROM employees;
