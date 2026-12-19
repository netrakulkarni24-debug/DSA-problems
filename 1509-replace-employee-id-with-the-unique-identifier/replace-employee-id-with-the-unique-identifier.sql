# Write your MySQL query statement below
Select unique_id , name 
FROM Employees E1
LEFT JOIN EmployeeUNI E2
ON E1.ID= E2.ID;