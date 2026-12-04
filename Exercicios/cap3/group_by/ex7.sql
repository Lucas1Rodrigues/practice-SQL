/* Sua missão é escrever uma consulta que:
   1. Considere apenas registros em que rain = 1.
   2. Agrupe os registros por year.
   3. Conte quantos registros de chuva existem em cada ano.
   4. Mostre somente os anos em que essa quantidade seja maior que 100. */
SELECT year,
       count(rain) AS registros_chuva
  FROM station_data
 WHERE rain = 1
group by year
having registros_chuva > 100