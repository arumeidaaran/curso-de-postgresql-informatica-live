CREATE TABLE usuarios (
	id SERIAL PRIMARY KEY,
	nombre VARCHAR(100) NOT NULL,
	email VARCHAR(150) UNIQUE NOT NULL,
	edad SMALLINT,
	creado_en TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO usuarios
	(nombre, email, edad)
VALUES
	('Ana Lopez', 'ana2@yopmail.com', 35),
	('Carlos Ruiz', 'carlos@gmail.com', 20),
	('Pedro Sanchez', 'pedro@spain.com', 20)

SELECT *
FROM usuarios;

SELECT nombre, email
FROM usuarios;

SELECT *
FROM usuarios
WHERE edad > 25;

SELECT nombre, edad
FROM usuarios
ORDER BY edad DESC;

SELECT *
FROM usuarios
LIMIT 2;

UPDATE usuarios
SET email = 'ana.nuevo@gmail.com',
	edad = 29,
	nombre = 'Lizet Torrez'
WHERE id = 3;

UPDATE usuarios
SET edad = edad + 1;

DELETE FROM usuarios
WHERE id = 3;

DELETE FROM usuarios
WHERE edad > 50;

DELETE FROM usuarios;
















