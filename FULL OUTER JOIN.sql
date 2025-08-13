/*Creating sales table of year 2015*/

Create table sales_2015 as select * from sales where ship_date between '2015-01-01' and '2015-12-31';
select count(*) from sales_2015; --2131
select count(distinct customer_id) from sales_2015;--578

/* Customers with age between 20 and 60 */
create table customer_20_60 as select * from customer where age between 20 and 60;
select count (*) from customer_20_60;--597

/* AA-10315 not present in customer_20_60 table
   AA-10375 present in both
   AA-10480 not present in sales_2015 table */

/* FULL OUTER JOIN */
select
a.order_line,
a.product_id,
a.sales,
a.customer_id,
b.customer_name,
b.customer_id,
b.age
from sales_2015 as a
right join customer_20_60 as b
on a.customer_id=b.customer_id
order by a.customer_id,b.customer_id;
