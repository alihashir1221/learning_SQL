--Show all orders that where placed in the month of February 
SELECT *
FROM Sales.Orders
WHERE MONTH(OrderDate) = 2