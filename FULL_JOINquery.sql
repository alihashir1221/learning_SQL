--Get all customers and all orders even if theres not match 
/*Syntax:
SELECT *
FROM A
FULL JOIN B
ON A.key = B.key
*/
SELECT 
	c.id,
	c.first_name,
	o.customer_id,
	o.sales
FROM customers AS c
FULL JOIN orders AS o
ON c.id = o.customer_id