/* Use as tabelas CUSTOMER_ORDER e PRODUCT.
   
   Retorne:
   - Número do pedido (ORDER_ID).
   - Data do pedido (ORDER_DATE).
   - Descrição do produto (DESCRIPTION).
   - Preço do produto (PRICE).
   Relacione as tabelas por PRODUCT_ID. */
SELECT customer_order.ORDER_ID,
       customer_order.ORDER_DATE,
       product.DESCRIPTION,
       product.PRICE
  FROM customer_order
       INNER JOIN
       product ON customer_order.PRODUCT_ID = product.PRODUCT_ID;
