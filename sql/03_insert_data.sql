INSERT INTO departments (department_name)
VALUES
    ('IT'),
    ('HR'),
    ('Finance'),
    ('Engineering'),
    ('Production');

INSERT INTO employees (
    first_name, last_name, email,
    department_id, salary, hire_date
)
VALUES
    ('John','Smith','john@company.com',1,35000,'2025-01-15'),
    ('Sarah','Johnson','sarah@company.com',2,32000,'2025-02-10'),
    ('David','Brown','david@company.com',1,40000,'2024-06-01'),
    ('Emma','Wilson','emma@company.com',3,38000,'2025-03-20'),
    ('Michael','Davis','michael@company.com',4,45000,'2023-08-15'),
    ('Olivia','Taylor','olivia@company.com',5,30000,'2025-04-01'),
    ('James','Anderson','james@company.com',4,50000,'2022-11-10'),
    ('Sophia','Thomas','sophia@company.com',2,34000,'2024-09-05'),
    ('William','Jackson','william@company.com',3,42000,'2023-05-18'),
    ('Ava','White','ava@company.com',1,37000,'2025-05-12');