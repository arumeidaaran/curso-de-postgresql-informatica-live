# Curso de PostgreSQL lecionado por Informatica Live
Repositorio de archivos SQL desarrollados durante el curso de PostgreSQL de Informática Live, incluyendo ejercicios prácticos, consultas, modelado relacional, transacciones, índices, programación con PL/pgSQL y gestión de permisos.

## Curso

**Plataforma:** YouTube  
**Canal:** Informática Live  
**Enlace:** [Curso de PostgreSQL](https://m.youtube.com/watch?app=mobile&v=XCzVovZUm60)

## Contenido

| Clase | Archivo                  | Contenido                                                                                                         |
| ----- | ------------------------ | ----------------------------------------------------------------------------------------------------------------- |
| 1     | [aula1.sql](aula1.sql)   | Creación de tablas, tipos de datos, inserción y consulta de registros.                                            |
| 2     | [aula2.sql](aula2.sql)   | `SERIAL`, `IDENTITY`, claves primarias y restricciones `NOT NULL` y `UNIQUE`.                                     |
| 3     | [aula3.sql](aula3.sql)   | Claves foráneas e integridad referencial.                                                                         |
| 4     | [aula4.sql](aula4.sql)   | Operaciones CRUD: `INSERT`, `SELECT`, `UPDATE` y `DELETE`.                                                        |
| 5     | [aula5.sql](aula5.sql)   | Filtros, operadores lógicos, ordenación, paginación y alias.                                                      |
| 6     | [aula6.sql](aula6.sql)   | Funciones de agregación, `GROUP BY`, `HAVING`, `DISTINCT`, subconsultas y expresiones `CASE`.                     |
| 7     | [aula7.sql](aula7.sql)   | Relaciones 1:1, 1:N y N:M, claves compuestas y operaciones `INNER JOIN`, `LEFT JOIN`, `RIGHT JOIN` y `FULL JOIN`. |
| 8     | [aula8.sql](aula8.sql)   | Índices B-tree y Hash, planes de ejecución y `EXPLAIN ANALYSE`.                                                   |
| 9     | [aula9.sql](aula9.sql)   | Transacciones mediante `BEGIN`, `COMMIT` y `ROLLBACK`.                                                            |
| 10    | [aula10.sql](aula10.sql) | Transacciones y restricciones de integridad mediante `CHECK`.                                                     |
| 11    | [aula11.sql](aula11.sql) | PL/pgSQL, funciones, procedimientos almacenados, variables y estructuras condicionales.                           |
| 12    | [aula12.sql](aula12.sql) | Triggers, validación de datos y lanzamiento de excepciones.                                                       |
| 13    | [aula13.sql](aula13.sql) | Roles y permisos sobre tablas y secuencias mediante `GRANT` y `REVOKE`.                                           |

## Copia de seguridad

El archivo [tb_trigger-backup-final-curso.backup](tb_trigger-backup-final-curso.backup) corresponde a una copia de seguridad de la tabla triger generada al finalizar el curso acompañando al profesor.
El archivo [server-backup-final-curso.backup](server-backup-final-curso.backup) corresponde a una copia de seguridad de PostgreSQL de todas las tablas que fue generada al finalizar el curso para la replicación de este contenido.

## Ejecución de los ejercicios

Todas las tablas estan guardados en el archivo de server-backup.
