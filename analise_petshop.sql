-- ================================================
-- Análise de Pet Shop em SQL
-- Autor: Lucas Lopes Gomes
-- Objetivo: Explorar base de transações e gerar
--           insights estratégicos para o negócio
-- ================================================


-- 1. Receita total
SELECT SUM(valor_final) AS receita_total
FROM transacoes;


-- 2. Ticket médio das vendas
SELECT AVG(valor_final) AS ticket_medio
FROM transacoes;


-- 3. Quantidade vendida por produto
SELECT produto, SUM(quantidade)
FROM transacoes
GROUP BY produto;


-- 4. Receita gerada por produto (ranking)
SELECT
    produto,
    SUM(valor_final) AS receita
FROM transacoes
GROUP BY produto
ORDER BY receita DESC;


-- 5. Receita por método de pagamento
SELECT
    metodo_pagamento,
    SUM(valor_final) AS receita
FROM transacoes
GROUP BY metodo_pagamento
ORDER BY receita DESC;


-- 6. Produtos mais vendidos por volume (ranking)
SELECT
    produto,
    SUM(quantidade) AS total_vendido
FROM transacoes
GROUP BY produto
ORDER BY total_vendido DESC;
