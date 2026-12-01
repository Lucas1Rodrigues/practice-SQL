/* Encontre os registros que atendam a todos estes critérios:
   1. O ano seja igual a 2000.
   2. A temperatura seja superior a 70.
   3. A velocidade do vento seja inferior a 10. */
SELECT *
  FROM station_data
 WHERE temperature > 70 AND
       wind_speed < 10 AND
       year = 2000;
