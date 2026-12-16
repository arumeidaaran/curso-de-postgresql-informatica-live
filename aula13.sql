CREATE ROLE alumno LOGIN PASSWORD '1234';
GRANT SELECT, INSERT ON productos TO alumno;
GRANT USAGE, SELECT, UPDATE ON SEQUENCE productos_id_seq TO alumno;

REVOKE INSERT ON productos FROM alumno;





