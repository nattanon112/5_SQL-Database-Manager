erDiagram
    DEPARTMENTS ||--o{ EMPLOYEES : has
    EMPLOYEES ||--o{ ATTENDANCE : records
    EMPLOYEES ||--o{ SALARIES : receives

    DEPARTMENTS {
        SERIAL department_id PK
        VARCHAR department_name
        VARCHAR location
    }

    EMPLOYEES {
        SERIAL employee_id PK
        VARCHAR first_name
        VARCHAR last_name
        VARCHAR email
        NUMERIC salary
        DATE hire_date
        INTEGER department_id FK
    }

    ATTENDANCE {
        SERIAL attendance_id PK
        INTEGER employee_id FK
        TIMESTAMP check_in
        TIMESTAMP check_out
        DATE attendance_date
    }

    SALARIES {
        SERIAL salary_id PK
        INTEGER employee_id FK
        NUMERIC amount
        DATE payment_date
        NUMERIC bonus
    }