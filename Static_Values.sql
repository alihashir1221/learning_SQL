/*We can add new customers which is not in the databse as static meaning a
new can be added for that exact database changes*/
SELECT 123 as static_number;
SELECT 'HEllo' as new_hello;
SELECT 
id,
first_name,
'New Customer' AS customer_type
FROM customers