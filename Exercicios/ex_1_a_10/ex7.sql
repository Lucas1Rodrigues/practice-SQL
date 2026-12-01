/* Imagine que um meteorologista queira encontrar dias em que:
   A temperatura foi superior a 80.
   - A velocidade do vento foi superior a 10.
   Sua missão: retornar todas as colunas da tabela station_data, mas somente os registros que atendam às duas condições simultaneamente. */
SELECT *
  FROM station_data
 WHERE temperature > 80 AND
       wind_speed > 10;
