CREATE TABLE ventas (
	id SERIAL PRIMARY KEY,
	producto_id INTEGER NOT NULL,
	cantidad INTEGER NOT NULL,
	fecha DATE DEFAULT CURRENT_DATE,
	total NUMERIC(10, 2) NOT NULL
);

INSERT INTO ventas (producto_id, cantidad, fecha, total) VALUES
(1, 2, '2026-01-20', 2400.00),
(2, 10, '2026-01-21', 255.00),
(3, 5, '2026-01-22', 94.00),
(1, 1, '2026-01-23', 1200.00),
(4, 3, '2026-01-24', 256.00),
(3, 8, '2026-01-25', 3000.00),
(1, 9, '2026-01-26', 151.00)



SELECT nombre, precio, categoria
FROM productos
WHERE precio >= 50.00
	AND categoria = 'electronica'
	OR nombre LIKE '%gamer%';

SELECT nombre, precio
FROM productos
WHERE precio BETWEEN 20.00 AND 100.00;

SELECT nombre, categoria
FROM productos
WHERE categoria in ('electronica');

SELECT nombre
FROM productos
WHERE nombre ILIKE 'a%';

SELECT COUNT(*) AS total_productos
FROM productos;

SELECT COUNT(*) AS total_productos
FROM productos
WHERE categoria = 'ropa';

SELECT SUM(total) AS ingresos_totales
FROM ventas;

SELECT AVG(precio) AS precio_promedio
FROM productos;

SELECT MIN(precio) AS precio_mas_bajo,
	MAX(precio) AS precio_mas_alto
FROM productos;

SELECT 
	producto_id,
	COUNT(*) AS cantidad_ventas,
	SUM(cantidad) AS unidades_vendidas,
	SUM(total) AS ingresos_por_producto
FROM ventas
GROUP BY producto_id
ORDER BY ingresos_por_producto DESC;
 
SELECT 
	producto_id,
	SUM(total) AS ingresos
FROM ventas
GROUP BY producto_id
HAVING SUM(total) > 1000
ORDER BY ingresos DESC;
 
SELECT DISTINCT categoria
FROM productos;

SELECT nombre, precio
FROM productos
WHERE precio = (
	SELECT MAX(precio)
	FROM productos
);

SELECT nombre, precio,
	CASE
		WHEN precio > 1000 THEN 'premium'
		WHEN precio >= 100 THEN 'alto'
		WHEN precio >= 50 THEN 'medio'
		ELSE 'Economico'
	END AS categoria_precio
FROM productos
ORDER BY precio DESC;


SELECT * FROM productos;
SELECT * FROM ventas;






