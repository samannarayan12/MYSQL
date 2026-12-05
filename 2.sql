INSERT INTO books (id, title, author, price, genre)
VALUES
    (1, 'The Great Gatsby', 'F. Scott Fitzgerald', 450, 'Fiction'),
    (2, 'A Brief History of Time', 'Stephen Hawking', 520, 'Science'),
    (3, 'The Silent Patient', 'Alex Michaelides', 380, 'Mystery'),
    (4, 'The Da Vinci Code', 'Dan Brown', 430, 'Fiction'),
    (5, 'Sapiens', 'Yuval Noah Harari', 600, 'History');

SELECT * FROM books
WHERE price > 400;

SELECT * FROM books
WHERE genre IN ('History', 'Science', 'Fiction');

SELECT * FROM books
WHERE title = 'The Great Gatsby';

SELECT * FROM books
WHERE author <> 'Dan Brown';