CREATE TABLE employees (
    employee_id TEXT PRIMARY KEY,
    name TEXT,
    department TEXT,
    salary INTEGER
);
INSERT INTO employees (employee_id, name, department, salary) VALUES 
('1','Alice', 'Sales', 50000),
('2','Bob', 'Engineering', 70000),
('3','Charlie', 'Sales', 55000),
('4','David', 'Marketing', 45000),
('5','Eve', 'Engineering', 80000);

SELECT 
    SUM(salary) AS Total_Payroll,
    AVG(salary) AS Average_Salary,
    COUNT(DISTINCT department) AS Department_Count,
    MIN(salary) AS Lowest_Salary,
    MAX(salary) AS Highest_Salary
FROM employees;