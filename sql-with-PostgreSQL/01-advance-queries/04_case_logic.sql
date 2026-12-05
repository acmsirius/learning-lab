-- Case statement
-- can have multiple condition 
-- looks for first match, then else value

-- syntax 
SELECT col_name,
 CASE
    WHEN condition_1 THEN result_1
    WHEN condition_2 THEN result_2
    ELSE default_result
 END AS alias_name
FROM table_name;

SELECT name, description, price,
CASE
 WHEN price < 100 THEN 'cheap'
 WHEN price >= 100 and price < 500 THEN 'affordable'
 ELSE 'expensive'
END AS ProductType
FROM products;