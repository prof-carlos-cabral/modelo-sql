SELECT
  p.id,
  p.nome AS produto,
  p.preco,
  c.nome AS categoria
FROM produtos p
JOIN categorias c ON c.id = p.categoria_id
ORDER BY p.preco DESC;
