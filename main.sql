--1.
Select rating, * from film
Group By rating;
--2.
Select replacement_cost, COUNT (*) From film
Group By replacement_cost
Having  Count (*) > 50;
--3.
Select store_id, Count(*)From  customer
Group By store_id;
--4.
Select country_id, Count(*) From customer
Group By country_id
Order By Count(*) Desc
Limit 1;
