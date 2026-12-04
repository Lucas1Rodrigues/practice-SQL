/*Vamos praticar com a tabela station_data.

Crie uma consulta que mostre:
- temperature
- Uma nova coluna chamada classificacao_vento*/
select temperature,wind_speed, case
    when wind_speed > 20 then 'Forte'
    when wind_speed > 10 then 'Moderado'
    when wind_speed > 0 then 'fraco'
    else 'dado inválido' end as classificacao_vento from station_data