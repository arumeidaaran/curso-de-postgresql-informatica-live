CREATE TABLE personas (
	id SERIAL,
	nombre TEXT,
	edad INTEGER
)


INSERT INTO personas (nombre, edad) VALUES 
	('ana', 20),
	('luis', 25),
	('carlos', 30),
	('maria', 35),
	('pedro', 40),
	('sofia', 45),
	('juan', 50),
	('lucia', 55),
	('miguel', 60),
	('elena', 65)


EXPLAIN ANALYSE
SELECT * FROM personas
WHERE edad = 40;


CREATE INDEX
idx_personas_edad
ON personas
(edad);


EXPLAIN ANALYSE
SELECT * FROM personas
WHERE edad = 40;


CREATE INDEX
idx_personas_edad_hash
ON personas
USING HASH (edad);


EXPLAIN ANALYSE
SELECT * FROM personas
WHERE edad = 40;



