--COPY data from customers to person tables
INSERT INTO persons(id, person_name, birth_date, phone)
SELECT 
id,
first_name,
NULL,
'UNKOWN'
FROM customers
