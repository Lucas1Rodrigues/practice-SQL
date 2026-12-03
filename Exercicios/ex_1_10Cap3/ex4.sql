/* Requisitos:
   1. Considerar somente registros em que rain = 1.
   2. Agrupar os registros por ano.
   3. Contar quantos registros existem em cada grupo.. */
SELECT year,
       count(rain) 
  FROM station_data
 WHERE rain = 1 AND
       temperature > 60
 GROUP BY year;

          
