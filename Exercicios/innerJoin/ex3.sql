/* Agora utilize as três tabelas:
   - CUSTOMER
   - CUSTOMER_ORDER
   - PRODUCT
   Retorne:
   - Nome do cliente.
   - Descrição do produto.
   - Quantidade pedida.
   - Preço do produto. */
SELECT customer.NAME,
       product.DESCRIPTION,
       customer_order.ORDER_QTY,
       product.PRICE
  FROM customer_order
       INNER JOIN
       customer ON customer_order.CUSTOMER_ID = customer.CUSTOMER_ID
       INNER JOIN
       product ON customer_order.PRODUCT_ID = product.PRODUCT_ID;
