--Fetch DAY | MONTH | YEAR | WEEK | QUARTER seperately as INT Value
SELECT 
OrderID, 
CreationTime, 
DATEPART(year, CreationTime) AS year_dp,
DATEPART(month, CreationTime) AS month_dp,
DATEPART(day, CreationTime) AS day_dp,
DATEPART(quarter, CreationTime) AS quarter_dp,
DATEPART(hour, CreationTime) AS hour_dp,
DATEPART(week, CreationTime) AS week_dp
FROM Sales.Orders