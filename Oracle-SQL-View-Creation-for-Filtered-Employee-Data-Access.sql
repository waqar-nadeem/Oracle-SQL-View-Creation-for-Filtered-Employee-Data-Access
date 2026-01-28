CREATE VIEW high_salary_employees AS
SELECT emp_name, salary
FROM employees
WHERE salary > 70000;
