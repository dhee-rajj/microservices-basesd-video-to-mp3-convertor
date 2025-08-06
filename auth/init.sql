CREATE USER 'auth_user'@'localhost' IDENTIFIED BY 'Auth123';

CREATE DATABASE auth;

GRANT ALL PRIVILEGES on auth.* TO 'auth_user'@'localhost';

USE auth;

CREATE TABLE `USER` (
    id INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
    email VARCHAR(255) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL
);

INSERT INTO `USER` (email, password) VALUES ('dheeraj@email.com', 'admin');