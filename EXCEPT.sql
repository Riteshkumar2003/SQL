/* AA-10315 not present in customer_20_60 table
   AA-10375 present in both
   AA-10480 not present in sales_2015 table */
select customer_id from sales_2015
except
select customer_id from customer_20_60
order by customer_id;