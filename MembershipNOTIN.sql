--Retreive all customers from either Germany or USA 
SELECT * 
FROM customers
WHERE country IN ('Germany', 'USA') 

--Retreive all customers who are not from either Germany or USA 
SELECT * 
FROM customers
WHERE country NOT IN ('Germany', 'USA') 