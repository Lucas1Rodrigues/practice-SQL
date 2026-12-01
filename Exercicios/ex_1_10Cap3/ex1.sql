/* O meteorologista quer visualizar todas as medições, começando pelas temperaturas mais baixas e terminando pelas mais altas.
Sua tarefa:
- Mostrar todas as colunas.
- Consultar station_data.
- Ordenar pela coluna temperature em ordem crescente
*/

select * from station_data 
order by temperature 