/* VIEW */
---VIEW IS NOT A TABLE , IT IS JUST A QUERY OR WE CAN SAY THAT IT IS A VIRTUAL TABLE..
create or replace view Logistics as
select 
a.order_line,
a.order_id,
b.customer_name,
b.city,
b.state,
b.country
from sales as a
left join customer as b 
on a.customer_id=b.customer_id
order by a.order_id;

select * from Logistics;