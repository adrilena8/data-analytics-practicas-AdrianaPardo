CREATE TABLE Clientes(
Id_cliente int NOT NULL IDENTITY(1,1) PRIMARY KEY,
nombre varchar(100) NOT NULL,
perfil_bio varchar (300) NOT NULL,
fecha_registro date NOT NULL,
)
CREATE TABLE Productos(
id_producto int NOT NULL IDENTITY(1,1) PRIMARY KEY,
descripcion varchar(255) NOT NULL,
precio DECIMAL(10, 2) NOT NULL,
esta_activo varchar(2) NOT NULL,
)
-- INT: número entero porque funciona como identificador.
-- IDENTITY(1,1): genera automáticamente IDs comenzando en 1 y aumentando de 1 en 1.
-- PRIMARY KEY: identifica de manera única a cada cliente.
-- NOT NULL: no permite que el identificador esté vacío.
-- VARCHAR(100): permite almacenar nombres de hasta 100 caracteres.
-- VARCHAR(300): permite almacenar textos de hasta 300 caracteres.
-- DATE: permite almacenar fechas sin horarios.
-- VARCHAR(255): permite almacenar descripciones de hasta 255 caracteres.
-- DECIMAL(10,2): permite almacenar números de hasta 10 dígitos, incluyendo 2 decimales.
-- VARCHAR(2): permite almacenar textos cortos como "SI" o "NO" para indicar si el producto está activo o no.
