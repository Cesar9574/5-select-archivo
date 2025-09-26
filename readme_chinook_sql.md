# Consultas SQL - Base de datos Chinook

Este repositorio contiene 5 consultas SQL básicas realizadas sobre la base de datos **Chinook**, ejecutadas en DataGrip.

---

## 1. Seleccionar todas las columnas de una tabla

```sql
SELECT * FROM album;
```

**Resultado (ejemplo):**

| album_id | title               | artist_id |
|----------|-------------------|-----------|
| 1        | For Those About To | 1         |
| 2        | Balls to the Wall  | 2         |
| 3        | Restless and Wild  | 2         |

---

## 2. Seleccionar solo algunas columnas de una tabla

```sql
SELECT album_id, title FROM album;
```

**Resultado (ejemplo):**

| album_id | title               |
|----------|-------------------|
| 1        | For Those About To |
| 2        | Balls to the Wall  |
| 3        | Restless and Wild  |

---

## 3. Seleccionar registros de diferentes tablas sin filtros

```sql
SELECT * FROM album, artist;
```

**Resultado (ejemplo, primeras filas):**

| album_id | title               | artist_id | artist_id | name  |
|----------|-------------------|-----------|-----------|-------|
| 1        | For Those About To | 1         | 1         | AC/DC |
| 2        | Balls to the Wall  | 2         | 2         | Accept|

---

## 4. Usar LIMIT para mostrar solo algunos resultados

```sql
SELECT * FROM customer LIMIT 5;
```

**Resultado (ejemplo):**

| customer_id | first_name | last_name | country |
|------------|------------|-----------|---------|
| 1          | Luís       | Gonçalves | Brazil  |
| 2          | Leonie     | Köhler    | Germany |
| 3          | François   | Tremblay  | Canada  |

---

## 5. Seleccionar todas las filas de una tabla utilizando `*`

```sql
SELECT * FROM employee;
```

**Resultado (ejemplo):**

| employee_id | last_name | first_name | title           |
|------------|-----------|------------|----------------|
| 1          | Adams     | Andrew     | General Manager |
| 2          | Edwards   | Nancy      | Sales Manager   |

---
