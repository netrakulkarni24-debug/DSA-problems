# Write your MySQL query statement below
SELECT name , bonus
FROM Bonus B
RIGHT JOIN Employee E
ON B.empId= e.empId
WHERE B.Bonus<1000 OR B.BONUS IS NULL;