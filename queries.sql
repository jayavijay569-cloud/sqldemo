-- Customers and orders
SELECT c.name,o.order_id,o.order_date
FROM customers c JOIN orders o
ON c.customer_id=o.customer_id;

-- Total sales
SELECT SUM(amount) AS total_sales FROM payments;

-- Most sold book
SELECT b.title,SUM(oi.quantity) total_sold
FROM books b JOIN order_items oi
ON b.book_id=oi.book_id
GROUP BY b.title
ORDER BY total_sold DESC;
