INSERT INTO `products` (`id`, `name`, `catogory`, `price`, `in_stock`) VALUES ('1', 'vegetable combo', 'vegetable', '199', 'yes'), ('2', 'meat combo', 'meat', '299', 'yes'), ('3', 'fruit combo', 'fruits', '249', 'no'), ('4', 'apple', 'fruits', '60', 'yes'), ('5', 'tomato', 'vegetable', '30', 'no')
SELECT DISTINCT (catogory) FROM `products`
SELECT * from products WHERE price<500
SELECT * FROM `products` WHERE price>1000 or in_stock='no'
SELECT * FROM products
ORDER BY price;
SELECT name, price * 1.18 AS price_with_tax
FROM products;