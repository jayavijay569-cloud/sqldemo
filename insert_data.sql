INSERT INTO customers VALUES
(1,'Amit Kumar','amit@gmail.com','9876543210','Delhi'),
(2,'Sneha Patel','sneha@gmail.com','9123456789','Ahmedabad'),
(3,'Rahul Verma','rahul@gmail.com','9988776655','Mumbai');

INSERT INTO books VALUES
(1,'Learn SQL','John Smith',499.00,50),
(2,'Web Development Basics','Emily Clark',699.00,30),
(3,'Python for Beginners','Mark Lee',599.00,40);

INSERT INTO orders VALUES
(1,1,'2024-01-05'),
(2,2,'2024-01-07'),
(3,3,'2024-01-10');

INSERT INTO order_items VALUES
(1,1,1,1),
(2,1,3,2),
(3,2,2,1),
(4,3,1,1);

INSERT INTO payments VALUES
(1,1,'2024-01-05',1697,'UPI'),
(2,2,'2024-01-07',699,'Card'),
(3,3,'2024-01-10',499,'Cash');
