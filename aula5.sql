CREATE TABLE productos (
	id SERIAL PRIMARY KEY,
	nombre VARCHAR(100) NOT NULL,
	precio NUMERIC(10, 2) NOT NULL,
	categoria VARCHAR(50),
	sotck INTEGER DEFAULT 0
);

INSERT INTO productos(nombre, precio, categoria, sotck) VALUES
('laptop gamer', 1200.00, 'electronica', 15),
('mouse optico', 20.50, 'electronica', 150),
('camiseta de algodon', 18.90, 'ropa', 200),
('auriculares bloetooth', 89.99, 'electronica', 50),
('pantalones jeans', 45.00, 'ropa', 80)

SELECT *
FROM productos
WHERE categoria = 'electronica';

SELECT nombre, precio
FROM productos
WHERE precio > 50.00;

SELECT *
FROM productos
WHERE categoria = 'ropa'
	AND precio > 20.00;

SELECT *
FROM productos
WHERE categoria = 'electronica'
	OR precio > 1000.00;

SELECT nombre, precio
FROM productos
ORDER BY precio ASC;

SELECT nombre, precio
FROM productos
ORDER BY precio DESC;

SELECT nombre, categoria, precio
FROM productos
ORDER BY categoria ASC,
	precio DESC;

SELECT nombre, precio
FROM productos
ORDER BY precio ASC
LIMIT 3;

SELECT nombre, precio
FROM productos
ORDER BY precio ASC
LIMIT 3
OFFSET 3;

SELECT
	nombre AS producto,
	precio AS costo,
	sotck AS cantidad_en_stock
FROM productos;
