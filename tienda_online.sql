CREATE DATABASE TiendaOnline;

USE TiendaOnline;

CREATE TABLE productos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100),
    precio DECIMAL(10,2),
    stock INT
);

INSERT INTO productos(nombre, precio, stock)
VALUES
('Laptop', 15000, 5),
('Mouse Gamer', 500, 20),
('Teclado Mecánico', 1200, 10);

SELECT * FROM productos;