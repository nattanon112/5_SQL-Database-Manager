SELECT * FROM employees;

SELECT
    employee_id,
    first_name,
    last_name,
    salary
FROM employees;

SELECT
    e.first_name,
    e.last_name,
    d.department_name
FROM employees e
JOIN departments d
    ON e.department_id = d.department_id;