/* Length Function */
select customer_name , length(customer_name) as Name_character_length from
customer where age>30;
/* Upper and Lower Function */
select upper('Ritesh Thakur') as Upper;
select lower('RITESH THAKUR') as Lower;
/* Replace Function */
select replace('Human are replitles','Human','Snake') as Replace;
select customer_name,
country,
replace(country,'United States','US') as Country_New
from customer;
--REPLACE FUNCTION IS CASE SENSITIVE

/* TRIM FUNCTIONS */
select trim(leading '' from ' Start_Tech_Academy ');
select trim(trailing '' from ' Start_Tech_Academy ');
select trim(both '' from '  Start_Tech_Academy ');
select rtrim(' Start_Tech_Academy ','');
select ltrim(' Start_Tech_Academy ','');

/* CONCATENATE FUNCTION */
-- || operator is used for concatenation of strings
select 
customer_name,
city||' , '||state||' ,'||country as Customer_Address
from customer;

/* SUBSTRING FUNCTION */
/* SYNTAX : substring(string from start position for length ) */
select customer_name,
customer_id,
substring(customer_id for 2) as cust_group,
substring(customer_id from 4 for 5) as cust_num
from customer
where substring(customer_id for 2)='AB';

/* STRING AGGREGATOR FUNCTION */
select order_id , 
string_agg(product_id,',')
from sales
group by order_id
order by order_id;