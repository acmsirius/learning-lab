-- order by numeric column
select * from products order by price;

-- order by char column
select * from customers order by name; 

-- order by reverse order
select * from customers order by name desc;

-- filter by condition and order by multiple column
select * from products where price > 100 order by price, name;