-- SELECT * FROM materiais_construcao;
-- SELECT produto, preco FROM materiais_construcao;

-- ***** CADASTRO PRODUTOS *****
-- SELECT * FROM cadastro_produtos;

 SELECT * FROM cadastro_produtos
 WHERE Marca = "Logitech";
 
 SELECT * FROM cadastro_produtos
 WHERE `Preço Unitario` > 20
 ORDER BY `Preço Unitario` ASC;  -- DECRESCENTE DESC
 
 SELECT * FROM cadastro_produtos
 WHERE MARCA = 'Hashtag'
 AND `Preço Unitario` > 25
 
SELECT * FROM cadastro_produtos
WHERE `Tipo do Produto` = "Notebook"
AND (Marca = "Dell" OR Marca = "Asus")
AND `Preço Unitario` > 2000;

SELECT * FROM cadastro_produtos
WHERE Produto LIKE '%TV%';


 