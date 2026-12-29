UPDATE employees
SET salary = 45000
WHERE employee_id = 1
RETURNING *;