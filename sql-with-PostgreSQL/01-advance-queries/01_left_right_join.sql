-- LEFT JOIN : returns all records left table, plus matched rows from right table
-- RIGHT JOIN : returns all records right table, plus matched rows from left table

SELECT name, total_amount FROM customers c 
LEFT JOIN orders o 
ON o.customer_id = c.customer_id;

SELECT name, total_quantity FROM orders o 
RIGHT JOIN products p 
ON p.product_id = o.product_id;