/*Find the total score of each country */
SELECT 
	country,
	SUM(score) AS total_score
FROM customers
GROUP BY country