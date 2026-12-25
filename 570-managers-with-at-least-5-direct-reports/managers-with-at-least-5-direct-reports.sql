# Write your MySQL query statement below
SELECT e2.name 
FROM Employee e1
JOIN Employee e2
WHERE e1.managerID=e2.id
GROUP BY e2.id,e2.name 
HAVING COUNT(e1.id)>=5;
