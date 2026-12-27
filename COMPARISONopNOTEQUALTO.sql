-- Retreive all customerswho are not from Germany
SELECT *
FROM customers
WHERE country <> 'Germany'