/*SUBQUERY*/

--WHERE CLAUSE
select * from sales 
where customer_id  in (select customer_id from customer where age>60)

--FROM CLAUSE
select
a.product_id,
a.product_name,
a.category,
b.Quantity
from product as a
left join (select product_id, 
sum(quantity) as Quantity
from sales 
group by product_id
 ) as b
on a.product_id=b.product_id
order by b.quantity desc ;

---SELECT CLAUSE
/* SELECT CLAUSE IS SAME AS LEFT JOIN */
select customer_id, order_line ,(select customer_name from customer where sales.customer_id=customer.customer_id)
from sales
order by customer_id;
