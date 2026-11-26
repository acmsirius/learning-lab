-- update all items price in table
UPDATE products SET price = 500;

-- update one field, for one item by id
UPDATE products SET price = 500 WHERE product_id = 7;

-- update multi field, for one item by id
UPDATE products SET price = 500, category_id = 2 WHERE product_id = 7;