# Write your MySQL query statement below
SELECT C.customer_id , count(*) as count_no_trans
FROM Visits C
LEFT JOIN Transactions T 
ON C.visit_id = T.visit_id
WHERE T.transaction_id IS NULL
GROUP BY C.customer_id;
