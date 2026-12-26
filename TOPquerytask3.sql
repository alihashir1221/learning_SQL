--Get the most recent two orders
SELECT TOP 2 *
FROM orders
ORDER BY order_date DESC