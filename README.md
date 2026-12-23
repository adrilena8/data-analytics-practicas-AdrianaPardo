# Data Analytics - Prácticas y Entregables
**Alumna:** Adriana Pardo  
**Curso:** Data Analytics  

Repositorio dedicado a las prácticas y proyectos del curso. A continuación se detalla cada entrega y ejercicio implementado.

---

## 📂 Contenido del Repositorio

| **Módulo 3 - Unidad 1** | (DDL) (CREATE TABLE)| [`modulo3_unidad1_diseno.sql`](./modulo3_unidad1_diseno.sql) | Creación de tablas y claves para el modelo de la bodega. 
| **Módulo 3 - Unidad 5** | DML (INSERT/UPDATE/DELETE) | [`Update modulo3_unidad5_DDL_DML.sql`](./Update modulo3_unidad5_DDL_DML.sql) | Manipulación y carga de datos. |

---

## 🛠️ Requisitos generales de ejecución
- Gestor de bases de datos relacionales: MySQL Workbench, DBeaver o PostgreSQL.

---

## 📋 Detalle de cada práctica

### 1. RetailPro - Diseño de esquema DDL (Unidad 1)
- **Archivo:** [`modulo3_unidad1_diseno.sql`](./modulo3_unidad1_diseno.sql)
- **Objetivo:** Creación del modelo relacional normalizado hasta 3NF con nomenclatura en `snake_case` (`clientes`, `productos`, etc.) y claves primarias/foráneas.
- **Ejecución:**
  1. Abrir el archivo en el gestor SQL.
  2. Ejecutar de forma secuencial.
  3. Verificar con:
     ```sql
     SELECT * FROM clientes;
     ```

### 2. BodegaTech - Modelo relacional y carga
- **Archivo:** [`Update modulo3_unidad5_DDL_DML.sql`](.Update modulo3_unidad5_DDL_DML.sql) 
- **Objetivo:** Implementación del esquema relacional y carga de datos iniciales para el caso BodegaTech.
- **Ejecución:**
  1. Ejecutar el script para crear las tablas base y sus relaciones.
  2. Confirmar la inserción de registros de prueba.

---
