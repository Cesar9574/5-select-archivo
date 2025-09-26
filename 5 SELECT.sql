-- 1. Seleccionar todas las columnas de una tabla
SELECT * FROM album;

-- 2. Seleccionar solo algunas columnas de una tabla
SELECT album_id, Title FROM album;

-- 3. Seleccionar registros de diferentes tablas sin filtros
SELECT * FROM album, artist;

-- 4. Usar LIMIT para mostrar solo algunos resultados
SELECT * FROM customer LIMIT 5;

-- 5. Seleccionar todas las filas de una tabla utilizando *
SELECT * FROM employee;