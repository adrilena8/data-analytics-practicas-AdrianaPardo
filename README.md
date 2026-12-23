# Data Analytics - Prácticas de SQL
**Alumna:** Adriana Pardo  
**Curso:** Data Analytics  
**Módulo 3:** Introducción a SQL y Sublenguajes  

---

## 📌 Índice de Prácticas
1. [Práctica 1: Diseño de esquemas con DDL y normalización (RetailPro)](#práctica-1-diseño-de-esquemas-con-ddl-y-normalización---retailpro)
2. [Práctica 2: Modelo relacional y carga de datos (BodegaTech)](#práctica-2-modelo-relacional-y-carga-de-datos---bodegatech)

---

## Práctica 1: Diseño de esquemas con DDL y normalización - RetailPro

### 📄 Descripción
Diseño e implementación del esquema de base de datos relacional para el caso de estudio **RetailPro**, aplicando conceptos de normalización (hasta 3NF) y nomenclatura uniforme en `snake_case`.

- **Archivo:** `modulo3_unidad1_diseno.sql`
- **Contenido:**
  - Sentencias DDL para creación de tablas (`clientes`, `productos`, etc.).
  - Definición de restricciones de integridad: claves primarias (`PRIMARY KEY`) y foráneas (`FOREIGN KEY`).
  - Eliminación de dependencias parciales (2NF) y transitivas (3NF).
  - Carga inicial de datos de prueba (`INSERT INTO`).

### 🚀 Pasos para ejecutar
1. Abrir el gestor de bases de datos (DBeaver, MySQL Workbench o similar) y conectar al motor.
2. Abrir y ejecutar el script `modulo3_unidad1_diseno.sql`.
3. Validar la creación y carga mediante:
   ```sql
   SELECT * FROM clientes;
   SELECT * FROM productos;



## Práctica 2: Modelo relacional y carga de datos (BodegaTech)

**Caso de Estudio:** BodegaTech  
---

## 🍷 Descripción del proyecto
Este repositorio contiene el script SQL correspondiente al modelo de datos para el caso de estudio **BodegaTech**. 
El script implementa:
- Diseño del esquema relacional normalizado (cumpliendo con 2NF y 3NF).
- Sentencias DDL para la creación de tablas con convenciones en `snake_case` (por ejemplo: `clientes`, `productos`, `ventas` o las entidades correspondientes a la bodega).
- Restricciones de integridad referencial: claves primarias (`PRIMARY KEY`) y foráneas (`FOREIGN KEY`).
- Sentencias DML (`INSERT`) con la carga inicial de registros para validar la consistencia del modelo.
---
## 🛠️ Requisitos
- Cliente o motor de base de datos SQL (MySQL Workbench, DBeaver, pgAdmin o terminal).
---
## 🚀 Pasos para ejecutar el script
1. **Clonar el repositorio:**
   ```bash
   git clone https://github.com/adrilena8/data-analytics-practicas-AdrianaPardo.git
   cd data-analytics-practicas-AdrianaPardo
