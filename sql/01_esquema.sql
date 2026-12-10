CREATE TABLE IF NOT EXISTS categorias (
  id INTEGER PRIMARY KEY,
  nome VARCHAR(100) NOT NULL UNIQUE
);

CREATE TABLE IF NOT EXISTS produtos (
  id INTEGER PRIMARY KEY,
  nome VARCHAR(120) NOT NULL,
  preco NUMERIC(10, 2) NOT NULL CHECK (preco >= 0),
  categoria_id INTEGER NOT NULL REFERENCES categorias(id)
);

INSERT INTO categorias (id, nome) VALUES
  (1, 'Periféricos'),
  (2, 'Armazenamento')
ON CONFLICT (id) DO NOTHING;

INSERT INTO produtos (id, nome, preco, categoria_id) VALUES
  (1, 'Teclado Mecânico', 249.90, 1),
  (2, 'Mouse Óptico', 89.50, 1),
  (3, 'SSD NVMe 1TB', 420.00, 2)
ON CONFLICT (id) DO NOTHING;
