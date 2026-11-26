-- delete the table, all items as well as the structure itself
DROP TABLE products;

-- delete all items from table
DELETE FROM products;

-- delete all items from table, faster than delete
TRUNCATE FROM products;

-- delete one item by id
DELETE FROM products WHERE product_id = 1;