/*- Nome de todos os clientes (NAME).
- Número do pedido (ORDER_ID).
- Data do pedido (ORDER_DATE).*/
select customer.name, customer_order.ORDER_ID, customer_order.ORDER_DATE
from customer
left join customer_order
on customer.CUSTOMER_ID = customer_order.CUSTOMER_ID