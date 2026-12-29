DELETE FROM employees
WHERE employee_id = 10
RETURNING *;