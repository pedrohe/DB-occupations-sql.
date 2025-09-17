-- ==============================================
-- Queries SQL para tabela de ocupações
-- ==============================================

-- 1️⃣ Lista apenas os nomes (sem totais)
SELECT value
FROM default.output_000
WHERE value NOT LIKE 'There are%'
ORDER BY value;

-- 2️⃣ Lista apenas os totais
SELECT value
FROM default.output_000
WHERE value LIKE 'There are%';
