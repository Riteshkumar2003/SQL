#SYNTAX TO ADD CONSTRAINTS
alter table customer_detail
alter column cust_id set not null;
insert into customer_detail(first_name,surname,age,email_id)
values('NTR','RAJU','25','xyy');
alter table customer_detail
alter column cust_id drop not null;
insert into customer_detail(first_name,surname,age,email_id)
values('NTR','RAJU','25','xyy@gmail.com');
alter table customer_detail add constraint cust_id check(cust_id>0);
insert into customer_detail
values(0,'RITESH','THAKUR','20','xyx@gmail.com')
select * from customer_detail;