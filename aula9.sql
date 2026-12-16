CREATE TABLE cuentas (
 id SERIAL PRIMARY KEY,
 nombre TEXT,
 saldo INTEGER
)

INSERT INTO cuentas (nombre, saldo)
VALUES ('Juan', 1000)


BEGIN;
UPDATE cuentas
SET saldo = saldo - 200
WHERE nombre = 'Juan';
COMMIT;

SELECT * FROM cuentas;

BEGIN;
UPDATE cuentas
SET saldo = saldo - 500
WHERE nombre = 'Juan';
ROLLBACK;

SELECT * FROM cuentas;

