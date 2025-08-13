#BETWEEN IS USED TO REFER VALUES IN A RANGE
#BETWEEN IS ALSO USED FOR DATE IN YYYYMMDD FORMAT
#BETWEEN IS ALSO USED WITH NOT STATEMENT
select * from customer where age between 20 and 30;
select * from customer where age not between 20 and 30;
select * from sales where order_date between '2015-05-04' and '2016-06-07';
#ALWAYS PUT SINGLE QUOTES IN DATES
