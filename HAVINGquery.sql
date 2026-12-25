/*Find the average score for each country country considering only customers witha score 
not equal to zero  and return only those countries with an average score greater than 430. */ 
SELECT 
	country,
	AVG(score) as avg_score
FROM customers
WHERE score != 0
GROUP BY country
HAVING AVG(score) > 430