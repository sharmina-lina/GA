use world;


select co.Continent as Continent,
       ci.Name as CityName,
       ci.Population as Population
from country co
join
city ci on co.Code= ci.CountryCode
where ci.Population = (
    select max(ci2.population)
    from city ci2
    join country co2 on ci2.CountryCode = co2.Code
    where co2.Continent = co.Continent
    );



