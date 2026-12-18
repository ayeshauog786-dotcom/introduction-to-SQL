CREATE TABLE if not EXISTS places (
place_id int PRIMARY key,
place_name text,
category text,
area text,
population int 
);


INSERT into places (place_id, place_name, category, area, population)
values(1, "clifton", "residential", "south", 250000),
(2, "gulshan", "residential", "east", 400000),
(3, "saddar", "commercial", "south", 180000),
(4, "malir", "residential", "east", 3000000),
(5, "orangi", "industrial", "east", 350000),
(6, "DHA", "residential", "south", 220000);


SELECT * from places;
select place_id, place_name from places;