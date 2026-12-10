/*Colunas:
- CUSTOMER.NAME
- Soma de ORDER_QTY, com o alias total_unidades.
Requisitos:
1. Clientes sem pedidos também devem aparecer.
2. O total deve ser 0, não NULL, para quem não fez pedidos.
3. Ordene do maior total para o menor.*/
select customer.name, coalesce(sum(customer_order.order_qty)) as total_unidades
from customer
left join customer_order
on customer.customer_id = customer_order.customer_id
GROUP BY customer.customer_id, customer_order.name
order by total_unidades DESC


