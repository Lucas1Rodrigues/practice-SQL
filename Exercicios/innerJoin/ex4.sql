/* Exercício 4 — Filtro com JOIN
   
   Utilize as três tabelas novamente.
   
   Retorne:
   - Nome do cliente.
   - Cidade (CITY).
   - Descrição do produto.
   - Quantidade pedida.
   Mas mostre somente pedidos cuja quantidade (ORDER_QTY) seja superior a 300. */
SELECT customer.name,
       customer.CITY,
       product.DESCRIPTION,
       customer_order.ORDER_QTY
  FROM customer_order
       INNER JOIN
       customer ON customer.CUSTOMER_ID = customer_order.CUSTOMER_ID
       INNER JOIN
       product ON product.PRODUCT_ID = customer_order.PRODUCT_ID
 WHERE customer_order.ORDER_QTY > 300;
