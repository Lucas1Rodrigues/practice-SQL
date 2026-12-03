/*Agora quero que você utilize duas funções agregadoras na mesma consulta.

O meteorologista deseja descobrir, para cada ano:
1. Qual foi a maior temperatura registrada.
2. Qual foi a menor temperatura registrada.*/
SELECT year,
       max(temperature),
       min(temperature) 
  FROM station_data
 GROUP BY year;
