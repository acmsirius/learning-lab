-- INNER JOIN
-- intersection : all records matching in both tables
-- eliminates unmatched rows
-- JOIN is the same as INNER JOIN

SELECT name, description, total_amount FROM orders o
INNER JOIN products p
ON p.product_id = o.product_id;

SELECT name, total_amount FROM orders o 
JOIN customers c
ON c.customer_id = o.customer_id;