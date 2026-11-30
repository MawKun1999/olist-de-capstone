select * 
from raw.orders
limit 10;
--
select order_id, order_status as status
from orders limit 10;
----
--distinct ထပ်နေတဲ့ row တွေကိုဖယ်ရှား--
select distinct order_status from orders o;
--Filtering row with where
select order_id,order_status as status
from orders 
where order_status='delivered';

select distinct order_id,order_status as status
from orders 
where order_status<>'canceled';

select distinct customer_state,customer_id, customer_city from customers
where customer_state in ('SP','SC','MG');

select * from order_items
where price between 10 and 50





