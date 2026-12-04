-- UNION
-- combine results
-- remove duplicate
-- number of columns retrieved by each SELECT command within the UNION must be the same
-- UNION ALL : with duplicate

SELECT name FROM products
WHERE category_id = 1

UNION

SELECT name FROM products p
INNER JOIN orders o
ON o.product_id = p.product_id
WHERE o.total_quantity > 1;