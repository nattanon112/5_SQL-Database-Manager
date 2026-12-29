CREATE TABLE departments (
    department_id INTEGER
        GENERATED ALWAYS AS IDENTITY
        PRIMARY KEY,
    department_name VARCHAR(100)
        NOT NULL UNIQUE
);

CREATE TABLE employees (
    employee_id INTEGER
        GENERATED ALWAYS AS IDENTITY
        PRIMARY KEY,
    first_name VARCHAR(100) NOT NULL,
    last_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    department_id INTEGER NOT NULL,
    salary NUMERIC(12,2) NOT NULL
        CHECK (salary >= 0),
    hire_date DATE NOT NULL DEFAULT CURRENT_DATE,
    is_active BOOLEAN NOT NULL DEFAULT TRUE,
    FOREIGN KEY (department_id)
        REFERENCES departments(department_id)
);