/*O meteorologista quer:
- Consultar somente registros do ano 2000.
- Ordenar primeiro pela temperatura, da maior para a menor.
- Quando duas medições tiverem a mesma temperatura, ordenar pela velocidade do vento, da menor para a maior.
Você precisará utilizar duas colunas no ORDER BY.. */
select * from station_data 
where year = 2000
order by temperature desc
