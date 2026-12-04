/* Sua consulta deve:
   1. Considerar apenas rain = 1.
   2. Agrupar por year e month.
   3. Contar os registros de chuva.
   4. Mostrar somente os grupos com mais de 10 registros.
   5. Ordenar pelo ano e depois pelo mês, em ordem crescente. */
SELECT year,
       month,
       count(rain) AS registros_chuva
  FROM station_data
 WHERE rain = 1
 GROUP BY year,
          month
HAVING registros_chuva > 10
order by year, month