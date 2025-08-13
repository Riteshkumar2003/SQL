select region ,count(customer_id) as "Number of Customer" from customer group by region;
select product_id ,sum(quantity) as Quantity_Sold from sales group by product_id order by Quantity_sold desc;
select customer_id , max(sales) as Max_sale,min(sales) as Min_sales, avg(sales) as Average_sales,sum(sales) as Total_Profit
from sales group by customer_id order by Total_Profit desc limit 5;