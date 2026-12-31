--Retrieve the first two and last two character from the first name
SELECT first_name,
LEFT(TRIM(first_name), 2) AS first_2_character,
RIGHT(first_name, 2) AS last_2_character
FROM customers