- ATIVIDADE 1
SELECT * FROM materiais_construcao;
SELECT produto, preco FROM materiais_construcao;

-- ATIVIDADE 2
SELECT * FROM materiais_construcao	
WHERE Produto LIKE '%CIMENTO%'
AND `Preco` > 200;	

-- ATIVIDADE 3
SELECT * FROM materiais_construcao
WHERE categoria = "Cimento"
AND `quantidade_vendida`> 3000;

SELECT * FROM materiais_construcao
WHERE fornecedor= "Votoran" OR fornecedor = "Local";




