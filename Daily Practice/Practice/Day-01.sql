-- ==========================================
-- SQL Practice - Day 01
-- Name: Mausam Raj
-- Total Questions: 20
-- Database: company_db
-- ==========================================

USE company_db;

-- Display all records from the Employees table.
-- SELECT statement
select * 
From employees;

-- Display all employees whose salary is greater than 60000.
-- WHERE
select * 
From employees
WHERE Salary > 60000


-- Display all employees sorted by Salary in descending order.
-- ORDER BY
SELECT Emp_ID, First_Name, Last_Name, Age
FROM employees
order by Salary desc;

-- Display all Female employees whose Salary is greater than 50000.
-- WHERE + AND
SELECT *
FROM employees
Where Salary > 50000
and age < 30;

-- Display employees who belong to HR or IT department.
-- WHERE + OR 

SELECT *
FROM employees
WHERE Dept_ID = '101' 
OR Dept_ID = '102';

-- Display the top 5 employees from the Employees table.
-- LIMIT

SELECT *
FROM employees
LIMIT 5;

-- Display all employees whose Salary is between 40000 and 70000.
-- BETWEEN 
select * 
FROM employees
WHERE salary between 40000 and 70000;

-- Display all employees whose Dept_ID is 101, 103, or 105
-- WHERE + IN
SELECT *
FROM employees
WHERE Dept_ID IN (101, 103, 105);

 -- Display all employees whose Dept_ID is not 102 or 104.
 -- NOT IN
  
  SELECT *
  FROM employees
  where Dept_ID NOT IN(102, 104);


-- Display all employees whose First_Name starts with 'A'.
-- LIKE

select *
from employees
where First_Name LIKE 'A%';

-- Display the top 5 highest-paid employees.
-- LIMIT + ORDER BY

Select *
from employees
order by Salary desc
limit 5;

-- Display all unique cities where employees live
-- DISTINCT

select distinct city
from employees;

-- Find the total number of employees.
-- COUNT()

select count(emp_id)
from employees

-- Count the number of Female employees.
-- COUNT() + WHERE

select count(emp_id)
from employees
where gender = 'Female';

-- Find the highest salary.
-- MAX()

select max(Salary)
from employees;

-- Find the lowest salary.
-- MIN()

select MIN(Salary)
FROM employees;

-- Find the AVG salary.
-- AVG()

select avg(Salary)
from employees;

-- Find the total salary of all employees.
-- SUM()

select sum(salary)
from employees;

-- Display the number of employees in each department (Dept_ID).
-- Group By

select dept_id, count(*)
from employees
group by Dept_ID;