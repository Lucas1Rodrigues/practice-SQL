/* O meteorologista quer:
   - Consultar somente registros do ano 2000.
   - Ordenar primeiro pela temperatura, da maior para a menor.
   - Quando duas medições tiverem a mesma temperatura, ordenar pela velocidade do vento, da menor para a maior.
   Você precisará utilizar duas colunas no ORDER BY.. */
SELECT *
  FROM station_data
 WHERE year = 2000
 ORDER BY temperature DESC,
          wind_speed ASC;
