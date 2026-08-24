-- GitHub Machine Learning Project
-- SQL queries for Task 2

-- 1. More than 10,000 stars
SELECT name, owner, stars
FROM Repositories
WHERE stars > 10000
ORDER BY stars DESC;

-- 2. Names containing "Machine"
SELECT name, owner, stars
FROM Repositories
WHERE name LIKE '%Machine%';

-- 3. AND
SELECT name, stars, forks
FROM Repositories
WHERE stars > 10000 AND forks > 1000;

-- 4. OR
SELECT name, language, stars
FROM Repositories
WHERE language = 'Python' OR language = 'C++';

-- 5. NOT
SELECT name, language, stars
FROM Repositories
WHERE NOT language = 'Python';

-- 6. Top 10
SELECT name, owner, stars
FROM Repositories
ORDER BY stars DESC
LIMIT 10;

-- 7. Total number of repositories
SELECT COUNT(*) AS total_repositories
FROM Repositories;

-- 8. Average stars
SELECT ROUND(AVG(stars), 2) AS average_stars
FROM Repositories;

-- 9. Languages with more than 5 repositories
SELECT language, COUNT(*) AS repository_count
FROM Repositories
GROUP BY language
HAVING COUNT(*) > 5
ORDER BY repository_count DESC;
