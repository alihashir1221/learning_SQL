--Transform customers first name to lowercase
SELECT first_name, country,
LOWER(CONCAT(first_name, ' - ', country)) AS name_country
FROM customers
/* or we write as
SELECT first_name, country, 
CONCAT(first_name, ' - ', country) AS name_country
LOWER(first_name) AS Lower
FROM customers
*/