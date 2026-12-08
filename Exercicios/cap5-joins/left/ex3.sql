/*Liste todos os clientes e a quantidade de pedidos de cada um, inclusive aqueles que nunca fizeram pedidos.

Colunas:
- CUSTOMER.NAME
- Quantidade de pedidos (ORDER_ID)
Dica importante: pense por que COUNT(ORDER_ID)*/
select customer.NAME, count(customer_order.ORDER_ID) as qtd_pedidos
from customer
left join customer_order
on customer.CUSTOMER_ID = customer_order.CUSTOMER_ID
group by customer.NAME