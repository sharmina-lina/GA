#Question 2.1 - world
USE world;

# Query for question 1

SELECT Continent,
       avg(Population) as Average_population
FROM country
GROUP BY Continent
ORDER BY Average_population DESC;

# Query for question 2
SELECT
co.Continent, ci.Name AS CityName, ci.Population
FROM city ci
JOIN country co ON ci.CountryCode = co.Code
WHERE ci.Population = (
    SELECT MAX(ci2.Population)
    FROM city ci2
    JOIN country co2 ON ci2.CountryCode = co2.Code
    WHERE co2.Continent = co.Continent -- This links the subquery to the outer query's continent
);

# Query for question 3

SELECT
    ci.Name AS CityName,
    ci.Population AS CityPopulation,
    cap.Name AS CapitalName,
    cap.Population AS CapitalPopulation,
    c.Name  AS CountryName
FROM city ci
JOIN country c  ON ci.CountryCode = c.Code
JOIN city cap   ON c.Capital = cap.ID
WHERE ci.Population > cap.Population;

select * from city











