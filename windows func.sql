-- windows function are used to perform the caluculation on the set of rows with refrence to current row
-- windows function is majorly has theree parts
-- 1. over clause - it used to apply functions on over 
use world ;
select code, name,continent, population ,(select sum(population)from country) from country; ;
  
  select code, name, continent , population,sum(population) over() from country;
  
select code,name,continent,population,sum(population) over(),


-- 2. partition by - which is used to apply logics into group

