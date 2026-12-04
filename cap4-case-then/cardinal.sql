select year,
case 
when wind_speed >= 40 then 'high'
when wind_speed >= 30 then 'moderate'
else 'low'
end as wind_severity,
count(*) as record_count
from station_data
group by 1,2