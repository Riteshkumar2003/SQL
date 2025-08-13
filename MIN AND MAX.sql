/*MIN & MAX*/
select min(sales) as "MINIMUM SALES IN JUNE 2015" from sales where order_date between '2015-06-01'
and '2015-06-30';

select max(sales) as "MAXIMUM SALES IN JUNE 2015" from sales where order_date between '2015-06-01'and
'2015-06-30';