SELECT * FROM employee;

-- TO INSERT IN A TABLE
INSERT INTO employee(name, position, department, hire_date, salary)
			VALUES('Ram', 'Data Analyst', 'R&D', '2022-10-23', 65000.00),
				('Hari', 'Software Engineer', 'IT', '2021-01-13', 75000.00),
				('Shyam', 'Senior Software Engineer', 'IT', '2020-05-08', 175000.00),
				('Gita', 'HR Manager', 'Human Resources', '2023-01-13', 70000.00),
				('Sita', 'Sales Executives', 'Sales', '2024-12-01', 50000.00);

-- USE TRUNCATE TO DELETE/DROP EVERY ROW IN A TABLE
TRUNCATE TABLE employee;

-- BY using truncate, only the next values will continue from the previous id, so
TRUNCATE TABLE employee RESTART IDENTITY;