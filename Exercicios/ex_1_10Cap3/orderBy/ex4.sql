/* Ele precisa visualizar os registros seguindo estas regras:
1. Primeiro, as temperaturas mais altas.
2. Quando houver empate na temperatura, a menor velocidade do vento deve aparecer primeiro.
3. Se temperatura e velocidade do vento forem iguais, ordenar pela visibilidade, da maior para a menor.
Sua missão: construir a consulta completa, retornando todas as colunas. */
SELECT *
  FROM station_data
 WHERE year = 2000
 ORDER BY temperature DESC,
          wind_speed ASC,
          visibility DESC;
