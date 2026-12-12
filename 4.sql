ALTER TABLE book
ADD COLUMN title VARCHAR(255),
ADD COLUMN author VARCHAR(255),
ADD COLUMN price INT,
ADD COLUMN stock INT;

INSERT INTO book (id, title, author, price, stock)
VALUES
    (1, 'Learn SQL', 'John Smith', 400, 10),
    (2, 'Mastering Python', 'Jane Doe', 600, 5),
    (3, 'HTML & CSS Basics', 'Alan Webb', 300, 8);

UPDATE book
SET price = price + 50,
    stock = 12
WHERE title = 'Learn SQL';

UPDATE book
SET stock = stock - 2
WHERE price > 500;

DELETE FROM book
WHERE id = 3;