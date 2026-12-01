-- funcao having, instanscia uma coluna criada AS

select year, sum(precipitation) as total_precipitation
from station_data
where tornado = 1
group by year
having total_precipitation > 30