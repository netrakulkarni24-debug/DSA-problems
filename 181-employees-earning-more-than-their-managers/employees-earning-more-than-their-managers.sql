# Write your MySQL query statement below
SELECT E.name AS Employee
FROM Employee E
 JOIN  Employee S ON S.id = E.managerId
WHERE E.salary>S.salary;
