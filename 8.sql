CREATE DATABASE GroceryShop;

USE GroceryShop;

CREATE TABLE groceryproducts (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    price DECIMAL(10, 2)
);

ALTER TABLE groceryproducts
ADD COLUMN category VARCHAR(100);

TRUNCATE TABLE groceryproducts;

DROP DATABASE GroceryShop;