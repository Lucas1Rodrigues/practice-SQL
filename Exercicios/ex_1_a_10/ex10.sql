-- ncontre todas as medições em que a temperatura esteja entre 60 e 80, incluindo os dois limites.
SELECT *
  FROM station_data
 WHERE temperature > 60 AND temperature < 80
       