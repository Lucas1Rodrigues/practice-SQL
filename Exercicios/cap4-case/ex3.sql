/* Quero que você classifique os registros em duas categorias:
   - Chuvoso: quando rain = 1.
   - Sem chuva: quando rain = 0.
   Depois, quero saber quantos registros existem em cada categoria. */
SELECT count(*) AS registros_chuva,
       CASE
           WHEN rain = 1 THEN 'Chuvoso'
           WHEN rain = 0 THEN 'Sem chuva'
           ELSE 'valor inválido'
       END AS situacao
  FROM station_data
group by situacao;
