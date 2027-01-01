--Fetch DAY | MONTH | YEAR as string value
SELECT 
OrderID, 
CreationTime, 
DATENAME(year, CreationTime) AS year_dn, --It will be giving output as number only but as a string datatype
DATENAME(month, CreationTime) AS month_dn,
DATENAME(weekday, CreationTime) AS day_dn,
DATENAME(day, CreationTime) AS dayy_dn	--It will be giving output as number only but as a string datatype
FROM Sales.Orders