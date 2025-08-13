----ORDER BY
select * from customer where state='California' order by customer_name;
select * from customer order by customer_name desc;
select * from customer order by customer_name asc, city desc;