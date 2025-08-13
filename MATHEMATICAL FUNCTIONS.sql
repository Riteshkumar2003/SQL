/* FLOOR AND CEIL */
select order_line,
sales,
ceil(sales),
floor(sales)
from sales
where discount>0;

/* RANDOM FUNCTION */
/* RANDOM NUMBERS BETWEEN 10 AND 50 */
select random() as Random, 
random()*40+10 as Random_Decimal,
floor(random()*41)+10 as Random_Int_upperlimit_included;

/* SETSEED FUNCTION */
select setseed(0.5);
select random() as Random_1;
select random() as Random_2;

/* ROUND FUNCTION */
select order_line,
sales, 
round(sales)
from sales;

/* POWER FUNCTION */
select power(age,2) as Age_Square, age from customer;