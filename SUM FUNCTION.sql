/*SUM*/
select sum(profit) as Total_Profit from sales;
select sum(quantity) as "Total Quantity" from sales where product_id='FUR-TA-10000577';