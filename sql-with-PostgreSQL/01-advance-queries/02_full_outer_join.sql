-- FULL OUTER JOIN
-- all records matched in all tables, plus all unmatched rows from all tables

SELECT c.name as customer_name, p.name as product_name, total_quantity FROM customers c
FULL OUTER JOIN orders o 
ON o.customer_id = c.customer_id 
FULL OUTER JOIN products p
ON o.product_id = p.product_id;