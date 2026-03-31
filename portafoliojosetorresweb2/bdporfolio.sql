CREATE DATABASE portafolio_jose;
USE portafolio_jose;

CREATE TABLE proyectos (
    id INT PRIMARY KEY AUTO_INCREMENT,
    titulo VARCHAR(100),
    descripcion TEXT,
    tecnologia VARCHAR(50),
    url_github VARCHAR(255)
);

-- Insertar tus proyectos reales
INSERT INTO proyectos (titulo, descripcion, tecnologia, url_github) 
VALUES ('Buses Hermanos del Pacífico', 'Sistema de reserva de 44 asientos...', 'JSP/MySQL', 'https://github.com/jtorresipchile/Buses-Hermanos-del-Pacifico-BHDP');