#LIKE STATEMENT
select * from customer where customer_name like 'S%';
select * from customer where customer_name like '%A';
select * from customer where customer_name like '___%';
select * from customer where customer_name not like 'S%';