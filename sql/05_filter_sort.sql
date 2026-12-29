SELECT *
FROM employees
WHERE salary >= 35000;

SELECT *
FROM employees
WHERE department_id IN (1, 3);

SELECT *
FROM employees
WHERE first_name ILIKE 'j%';

SELECT *
FROM employees
ORDER BY salary DESC
LIMIT 5;