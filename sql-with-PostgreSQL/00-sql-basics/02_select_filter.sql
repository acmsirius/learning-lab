-- Select all rows
select * from products;

-- select and filter by column/field name
select name, price from products;

-- select and filter by condition
select * from orders where total_amount > 100;

-- select and filter by keyword matching
select * from customers where name like 'A%';