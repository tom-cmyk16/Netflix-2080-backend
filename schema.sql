-- SQL Script to set up the authentication database
-- Use this in your MySQL console or phpMyAdmin (WAMP)

CREATE DATABASE IF NOT EXISTS aiflix_db;
USE aiflix_db;

CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(255) NOT NULL UNIQUE,
    email VARCHAR(255) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    avatar VARCHAR(255) DEFAULT 'https://i.pravatar.cc/150?u=default',
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
