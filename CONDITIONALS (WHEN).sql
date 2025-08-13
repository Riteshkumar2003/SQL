/* CONDITIONALS */
select * ,
case when age<30 then 'Young'
     when age>60 then 'Senior Citizen'
	 else  'Middle Aged'
	 end as Age_Category
from customer;