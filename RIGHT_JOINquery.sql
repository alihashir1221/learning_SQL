--Get all customers along with their orders including orders without matching customers
/*Syntax:
SELECT*
FROM A
RIGHT JOIN A
ON A.key = B.key
*/
SELECT 
	c.id,
	c.first_name,
	o.customer_id,
	o.sales
FROM customers AS c
RIGHT JOIN orders AS o
ON c.id = o.customer_id