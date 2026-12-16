CREATE DATABASE IF NOT EXISTS bodega_central;
USE bodega_central;


CREATE TABLE IF NOT EXISTS productos (
     id INT AUTO_INCREMENT PRIMARY KEY,
     nombre VARCHAR(100) NOT NULL,
     stock INT NOT NULL
);

INSERT INTO productos (nombre, stock) VALUES
     ('teclado', 15),
     ('mouse', 12),
     ('monitor', 7);
