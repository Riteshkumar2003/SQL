create table month_values (MM int);
insert into month_values
values(1),(2),(3),(4),(5),(6),(7),(8),(9),(10),(11),(12);
create table year_value(YYYY int);
insert into year_value
values (2010),(2011),(2012),(2013),(2014),(2015),(2016),(2017),(2018);
/* CROSS JOIN */
select a.YYYY,b.MM 
from year_value as a, month_values as b
order by a.YYYY,b.MM;