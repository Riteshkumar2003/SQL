/* AGE */
select age('2019-05-27','2018-04-01');

select order_line,
order_date,
ship_date,
age(ship_date,order_date) as time_taken
from sales
order by time_taken desc;