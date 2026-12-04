/* A quantidade de registros com chuva.
A temperatura média desses registros.
Mostre somente os anos em que a temperatura média foi superior a 65 graus.
Ordene pela temperatura média, da maior para a menor. */
select year, count(rain) as registros_chuva, avg(temperature) as temperatura_media from station_data
where rain = 1
group by year
having temperatura_media > 65
order by avg(temperature) desc