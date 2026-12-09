# Write your MySQL query statement below
select p.firstname, p.lastname, a.city, a.state
from Person as p
LEFT JOIN Address a
on p.personId = a.personId;