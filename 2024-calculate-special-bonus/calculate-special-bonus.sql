# Write your MySQL query statement below
SELECT employee_id ,
If(employee_id%2=1 AND  name NOT LIKE 'M%',salary,0) AS bonus 
From Employees 
ORDER BY employee_id ;