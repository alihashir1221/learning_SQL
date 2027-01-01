/*
Getting Date and Time values
#1  Date column from a table(which is already included in the table)
#2 Haardcoded Constant String Value: By adding a string as date like(SELECT OrderID, '2025-04--10' FROM Sales.Orders)
*/
--#3 By using GETDATE() Function: It gives the date of the time of creation of the table 
SELECT 
OrderID, OrderDate,ShipDate,CreationTime, GETDATE() AS TodaysDate
FROM Sales.Orders