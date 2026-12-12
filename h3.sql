INSERT INTO books (id, title, author, price, genre, stock_status)
VALUES
    (1, 'The Great Gatsby', 'F. Scott Fitzgerald', 450, 'Fiction', 'In Stock'),
    (2, 'A Brief History of Time', 'Stephen Hawking', 520, 'Science', 'In Stock'),
    (3, 'The Silent Patient', 'Alex Michaelides', 380, 'Mystery', 'In Stock'),
    (4, 'The Da Vinci Code', 'Dan Brown', 430, 'Fiction', 'Out of Stock'),
    (5, 'Sapiens', 'Yuval Noah Harari', 600, 'History', 'In Stock');

SELECT DISTINCT genre FROM books;

SELECT * FROM books
WHERE stock_status = 'In Stock' AND price < 400;

SELECT * FROM books
WHERE stock_status = 'Out of Stock' OR price > 700;

SELECT title, price, price * 1.10 AS price_with_gst
FROM books;

SELECT title, price, stock_status FROM books
ORDER BY price DESC;