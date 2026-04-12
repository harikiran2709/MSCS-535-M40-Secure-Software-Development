-- create_users_table.sql
-- Secure users table with hashed passwords

CREATE DATABASE IF NOT EXISTS secure_db;
USE secure_db;

CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL UNIQUE,
    password_hash VARCHAR(255) NOT NULL
);

-- Example: Insert a user (password should be hashed in PHP, not plain text)
-- INSERT INTO users (username, password_hash) VALUES ('testuser', '<hashed_password>');
