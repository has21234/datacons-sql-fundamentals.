-- Calcula o custo total (manutenção + impacto de falhas) por sistema
SELECT 
    s.nome, 
    s.custo_mensal + SUM(f.impacto_financeiro) AS custo_total
FROM sistemas s
JOIN falhas f ON s.id = f.sistema_id
GROUP BY s.nome;
