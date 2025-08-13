/* EXTRACT */
 select extract(day from current_date) as Day;
 select extract(hour from current_timestamp) as Hour;
 select order_line,ship_date,order_date,(extract(epoch from ship_date)-extract(epoch from order_date)) as time_taken
 from sales order by time_taken desc;
 