select 
customer.customer_name,
customer.age,
c.*
from customer
right join(select a.*,b.product_name,b.category from sales as a
		   left join product as b on a.product_id=b.product_id) as c
on customer.customer_id=c.customer_id
order by c.customer_id desc;
