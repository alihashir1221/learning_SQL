--Task how may orders where placed each month name the month too
SELECT DATENAME(month, OrderDate), COUNT(*) NmrofOrder FROM Sales.Orders GROUP BY DATENAME(month, OrderDate)