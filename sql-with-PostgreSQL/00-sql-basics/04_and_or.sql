-- filter with : and
select * from products where price > 100 and category_id = 1;

-- filter with : or
select * from products where price > 100 or category_id = 2;

-- filter with or, combine where and order by
select * from customers where city = 'New York' or city = 'Big Apple' order by name;