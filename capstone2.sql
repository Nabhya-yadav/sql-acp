--Create a table
CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    department VARCHAR(30),
    salary DECIMAL(10,2),
    city VARCHAR(30)
);

--Insert sample records

INSERT INTO Employees
(employee_id, employee_name, department, salary, city)
VALUES
(1, 'Arun', 'IT', 45000, 'Chennai'),
(2, 'Anitha', 'HR', 35000, 'Madurai'),
(3, 'Ajay', 'IT', 50000, 'Chennai'),
(4, 'Bala', 'Sales', 28000, 'Coimbatore'),
(5, 'Anand', 'IT', 40000, 'Chennai'),
(6, 'Arun', 'IT', 45000, 'Chennai'),
(7, 'Akash', 'HR', 32000, 'Trichy');

--SQL query using all the operators

SELECT DISTINCT employee_name, department, salary, city
FROM Employees
WHERE employee_name LIKE 'A%'
  AND salary >= 35000
  AND city LIKE '%Chennai%'
ORDER BY salary DESC;
