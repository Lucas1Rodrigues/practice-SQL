select year, count(*) as record_count     
from station_data
where tornado = 1
group by year;