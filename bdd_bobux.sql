-- Bobux Demo - INSECURE DATABASE 

CREATE DATABASE IF NOT EXISTS bobux_demo;
USE bobux_demo;

CREATE TABLE IF NOT EXISTS users_insecure (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL,
    password VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO users_insecure (username, password) VALUES
('user1', '123456'),
('johnny', 'password123'),
('admin', 'admin');
