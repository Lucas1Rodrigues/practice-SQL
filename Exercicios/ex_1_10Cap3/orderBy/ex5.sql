/* Critérios:
- Houve chuva (rain = 1).
- Temperatura superior a 70.
- Primeiro: ano mais recente.
- Segundo: temperatura mais alta.
- Terceiro: menor velocidade do vento. */
SELECT *
  FROM station_data
 WHERE rain = 1 and temperature > 70
 ORDER BY year desc,
 temperature desc,
 wind_speed asc;
 