CREATE TABLE clientes(
	id INTEGER,
	nombre VARCHAR(100),
	email VARCHAR(150)
);

INSERT INTO clientes (id, nombre, email) VALUES
(1, 'Juan Perez', 'juan@test.com'),
(2, 'Maria Gomez', 'maria@test.com');


SELECT * FROM clientes;
