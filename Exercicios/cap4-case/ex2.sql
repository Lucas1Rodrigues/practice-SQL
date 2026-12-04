/* sua consulta deve mostrar:
   - year
   - temperature
   - Uma coluna chamada classificacao_temperatura */
SELECT year,
       temperature,month,
       CASE
           WHEN temperature > 90 THEN 'Muito quente'
           WHEN temperature > 80 THEN 'Quente'
           WHEN temperature > 60 THEN 'Agradável'
           ELSE 'Frio'
       END AS classificao_temperature
  FROM station_data;
