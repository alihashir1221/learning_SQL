--Find customers whose first name contains leading or trailing spaces
SELECT first_name FROM customers
WHERE first_name != TRIM(first_name)

/* to find which one is the wrong here 
SELECT first_name,
LEN(first_name) len_name,
LEN(TRIM(first_name)) len_trim_name,
LEN(first_name) - LEN(TRIM(first_name)) flag
FROM customers
--to also get only those which had spaces we write 
WHERE LEN(first_name) != LEN(TRIM(first_name))
*/