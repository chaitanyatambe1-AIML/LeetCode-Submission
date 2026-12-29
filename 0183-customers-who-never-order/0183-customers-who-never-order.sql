# Write your MySQL query statement below
select Customers.name as Customers 
From Customers left join Orders on Customers.id = Orders.customerId
where Orders.id is NULL;