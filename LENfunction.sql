--Calculate the length of th first name of each customers
SELECT first_name ,
LEN(first_name) AS len_name
FROM customers