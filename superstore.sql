-- Q1: Show all prices from highest to lowest
select price
from superstore
order by price desc
;

-- Q2: Average price of all items
select avg(price) as average_price
from superstore
;

-- Q3: Maximum price in Kitchen Supplies
select max(price) as Kitchen_Supplies_max
from superstore
where category = 'Kitchen Supplies'
;

-- Q4: Custom question
-- How many Electronics items are in the superstore?
select count(*) as Electronics_count
from superstore
where category = 'Electronics'
;
