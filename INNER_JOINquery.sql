--Get all customers with their orders, but only for customers who have placed an order
--Best practice is to write the name of table and the column name together for better understanding.
/* Syntax:
SELECT *
FROM A
[TYPE] JOIN B
ON <condition> (ON A.key = B.key)
*/
SELECT 
	c.id,
	c.first_name,
	o.customer_id,
	o.sales
FROM customers AS c
INNER JOIN orders AS o
ON c.id = o.customer_id