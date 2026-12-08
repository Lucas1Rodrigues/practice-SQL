/*Mostre o nome de cada cliente e a soma de todas as quantidades que ele pediu.

Requisitos:
- Use CUSTOMER e CUSTOMER_ORDER.
- Some ORDER_QTY com SUM().
- Agrupe por cliente.
- Ordene do maior total para o menor.*/
select customer.NAME, sum(customer_order.ORDER_QTY) as total_pedidos
from customer_order
inner join customer 
on customer.CUSTOMER_ID = customer_order.CUSTOMER_ID
group by customer.CUSTOMER_ID, customer.NAME
order by total_pedidos DESC