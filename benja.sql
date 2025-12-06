create database Sobrenosotros;
USE Sobrenosotros;


CREATE TABLE info (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    apellido VARCHAR (100) NOT NULL,
    edad INT,
    ocupacion varchar (100) NOT NULL,
    genero VARCHAR(50) NOT NULL
);


INSERT INTO info (nombre, edad,apellido, ocupacion, genero) VALUES
('Eluney', 16, "naz", "Lider","Masculino");
INSERT INTO info (nombre, edad,apellido, ocupacion, genero) VALUES
('Benja', 16, "Acosta","Entrenador","Masculino");
INSERT INTO info (nombre, edad,apellido, ocupacion, genero) VALUES
('Facu', 16, "Aalas", "Manejar cuentas", "Masculino");
INSERT INTO info (nombre, edad,apellido, ocupacion, genero) VALUES
('Maxi', 15, "Oliva", "Deseñador", "No identificado");
INSERT INTO info (nombre, edad,apellido, ocupacion, genero) VALUES
("Anto", 16, "Castillo", "Ex miembro", "Femenino");

UPDATE info 
SET apellido = "Naz"
WHERE nombre = "Eluney";


DELETE FROM info 
WHERE nombre = "Anto";

SELECT * from info;

select * from info
where nombre = "Benja";