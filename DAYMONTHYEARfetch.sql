--Fetch DAY | MONTH | YEAR seperately
SELECT 
OrderID, 
CreationTime, 
DAY(CreationTime) AS Day,
MONTH(CreationTime) AS Month,
YEAR(CreationTime) AS Year
FROM Sales.Orders