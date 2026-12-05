# Write your MySQL query statement below

SELECT name as Customers 
FROM CUSTOMERS C
WHERE id NOT IN (
    SELECT customerID
    from ORDERS o
);

