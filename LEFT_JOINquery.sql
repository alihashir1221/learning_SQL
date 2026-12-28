--Get all customers along with their orders including those without orders.
/* Syntax:
SELECT *
FROM A
LEFT JOIN B
ON A.key = B.key
*/
SELECT 
	c.id,
	c.first_name,
	o.customer_id,
	o.sales
FROM customers AS c
LEFT JOIN orders AS o
ON c.id = o.customer_id