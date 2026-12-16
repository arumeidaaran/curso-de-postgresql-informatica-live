SELECT * FROM cuentas;

BEGIN;
UPDATE cuentas SET saldo = saldo - 200;
ROLLBACK;

SELECT * FROM cuentas;

ALTER TABLE cuentas
ADD CONSTRAINT saldo_no_negativo CHECK (saldo >= 0);


BEGIN;
UPDATE cuentas SET saldo = 500 WHERE nombre = 'Juan';
ROLLBACK;

SELECT * FROM cuentas;

BEGIN;

UPDATE cuentas SET saldo = saldo + 100 WHERE nombre = 'Juan';

SELECT * FROM cuentas;

ROLLBACK;

