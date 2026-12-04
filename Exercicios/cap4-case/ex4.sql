/* Classifique os registros em:
   - Quente: temperatura maior ou igual a 80.
   - Frio: temperatura menor que 80.
   Depois, calcule a temperatura média de cada categoria. */
SELECT CASE
           WHEN temperature >= 80 THEN 'Quente'
           WHEN temperature < 80 THEN 'frio'
           ELSE 'dado inválido'
       END AS situacao_temperatura,
       avg(temperature) as temperatura_media
  FROM station_data
  group by situacao_temperatura;
