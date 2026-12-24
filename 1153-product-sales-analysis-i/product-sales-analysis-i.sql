# Write your MySQL query statement below
SELECT p.product_name, S.year,S.price
From Sales S
Left join Product p
ON S.product_id=p.product_id;