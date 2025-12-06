 INSERT INTO orders (order_id, product_name, quantity, price, event_name, event_date)
VALUES
(1, 'Apple Watch', 3, 350, 'SaleEvent', '2025-01-10'),
(2, 'AirPods', 1, 150, 'LaunchEvent', '2025-01-12'),
(3, 'Laptop Bag', 4, 120, 'HolidaySale', '2025-02-05'),
(4, 'Asus Laptop', 2, 550, 'Clearance', '2025-02-15'),
(5, 'Bluetooth Speaker', 5, 250, 'MegaSale', '2025-03-01');


 SELECT *
FROM orders
WHERE quantity > 2;



SELECT *
FROM orders
WHERE price BETWEEN 100 AND 500;


 SELECT *
FROM orders
WHERE product_name LIKE 'A%';

 SELECT *
FROM orders
ORDER BY quantity DESC;


 SELECT CONCAT(event_name, ' - ', event_date) AS event_details
FROM orders;