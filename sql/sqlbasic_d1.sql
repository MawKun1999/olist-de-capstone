select * from raw.orders limit 20;
select order_id,order_status as status
from orders limit 10;

select * from raw.customers c 

select distinct order_status from raw.orders;


select order_id, order_status as status 
from orders 
where order_status='delivered';

select distinct order_status as status
from orders
where order_status <> 'canceled';

select distinct customer_state from customers
where customer_state in ('SP','SC','MG');


select * from order_items
where price between 20 and 30;

select * from customers
where customer_city like '%sao';


----------------------------------
----------------------------------
select product_id 
from 

select product_category 
from

select product_weight_g
from 
----------------------------------
----------------------------------



-- 10 most expensive items ever sold --
select order_id, product_id, price, freight_value
from raw.order_items 
order by price desc limit 10;


select order_id, price + freight_value as total_paid 
from raw.order_items 
order by total_paid desc , order_id limit 10;


