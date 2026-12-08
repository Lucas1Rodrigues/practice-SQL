/* Encontre apenas os clientes que nunca fizeram pedidos.
   
   Colunas:
   - CUSTOMER.NAME
   - CUSTOMER.CUSTOMER_ID
   Dica: use IS NULL. */
SELECT customer.name,
       customer.CUSTOMER_ID
  FROM customer
       LEFT JOIN
       customer_order ON customer.CUSTOMER_ID = customer_order.CUSTOMER_ID
 WHERE customer_order.ORDER_ID IS NULL;
