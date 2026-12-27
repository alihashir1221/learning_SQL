--Change the score of customer with id 8 to 0 and update the country to UK
UPDATE customers
SET 
	score = 0,
	country = 'UK'
WHERE id = 8

