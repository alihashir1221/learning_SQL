--Retreive all customer whose first name contains 'r' in the third position
SELECT *
FROM customers
WHERE first_name LIKE '__r%'