use studentdb;

CREATE TABLE orders (
    id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(100),
    quantity INT,
    price DECIMAL(10,2)
);

INSERT INTO orders (product_name, quantity, price) VALUES
('Laptop', 2, 55000.00),
('Mobile Phone', 3, 15000.00),
('Headphones', 5, 1200.00),
('Keyboard', 4, 800.00),
('Smart Watch', 1, 7000.00);

SELECT * FROM orders;
