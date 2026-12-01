-- quantos tornados aconteceram em cada ano
select year, month, count(*) as record_count from 
station_data 
where tornado = 1
group by 1,2 ;
       