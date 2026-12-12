CREATE DATABASE BookStoreDB;

USE BookStoreDB;

CREATE TABLE authors (
    author_id INT PRIMARY KEY,
    name VARCHAR(100),
    country VARCHAR(100)
);

CREATE TABLE titlebooks (
    book_id INT PRIMARY KEY,
    title VARCHAR(200),
    price DECIMAL(10, 2),
    author_id INT,
    FOREIGN KEY (author_id) REFERENCES authors(author_id)
);

ALTER TABLE titlebooks
ADD COLUMN published_year INT;

TRUNCATE TABLE titlebooks;

DROP DATABASE BookStoreDB;