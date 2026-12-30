-- Write your query below
select e.name from employee e 
inner join 
(select manager_id from employee group by manager_id having count(*) >=5 )
r on r.manager_id = e.id; 