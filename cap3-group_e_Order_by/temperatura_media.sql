-- temperatura media de cada mes no acima do ano 2000
select month, avg(temperature) as avg_temp
from station_data
where year >= 2000
group by month       