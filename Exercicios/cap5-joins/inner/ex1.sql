/* Use as tabelas CUSTOMER e CUSTOMER_ORDER.
   
   Retorne:
   - Nome do cliente (NAME).
   - Data do pedido (ORDER_DATE).
   - Quantidade pedida (ORDER_QTY).
   Relacione as tabelas por CUSTOMER_ID. */
SELECT name,
       order_date,
       order_qty
from customer
inner join customer_order
on customer.customer_id = customer_order.CUSTOMER_ID;