--Date trunc DATETRUNC(part, value) gets the part as last value to keep and the next once are reset from their
SELECT 
OrderID,
CreationTime,
DATETRUNC(day, CreationTime)AS day_DT,
DATETRUNC(hour, CreationTime)AS hour_DT,
DATETRUNC(year, CreationTime)AS year_DT,
DATETRUNC(minute, CreationTime)AS minute_DT
FROM Sales.Orders