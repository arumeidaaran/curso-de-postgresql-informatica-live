CREATE TABLE pedidos (
	id SERIAL PRIMARY KEY,
	total NUMERIC(10, 2) NOT NULL,
	usuario_id INT NOT NULL,
	CONSTRAINT fk_usuario
		FOREIGN KEY (usuario_id)
		REFERENCES usuarios(id)
);

SELECT * FROM pedidos;
