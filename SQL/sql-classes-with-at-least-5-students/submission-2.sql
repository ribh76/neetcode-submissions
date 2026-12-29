-- Write your query below
SELECT class 
FROM courses 
GROUP BY class 
HAVING COUNT(*) >= 5;