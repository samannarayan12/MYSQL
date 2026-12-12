CREATE TABLE boook (
    id INT PRIMARY KEY,
    title VARCHAR(100),
    author VARCHAR(100),
    price INT,
    stock INT
);

INSERT INTO boook (id, title, author, price, stock)
VALUES
    (1, 'The Alchemist', 'Paulo Coelho', 350, 50),
    (2, 'Atomic Habits', 'James Clear', 450, 40),
    (3, 'The Psychology of Money', 'Morgan Housel', 400, 30),
    (4, 'Ikigai', 'Francesc Miralles', 300, 60),
    (5, 'Deep Work', 'Cal Newport', 500, 20);

SELECT *
FROM boook
WHERE price < 450 AND stock > 30;

UPDATE boook
SET stock = 45,
    price = 420
WHERE title = 'Deep Work';

DELETE FROM boook
WHERE title = 'Ikigai';

SELECT AVG(price) AS average_price,
       COUNT(*) AS total_books
FROM boook;

SELECT *
FROM boook
ORDER BY price DESC
LIMIT 3;