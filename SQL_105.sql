select t.username, t.dept, t.number, c.title
from Teaches as t
join Class c on t.dept = c.dept and t.number = c.number
where t.username = 'tom'
order by t.username asc, t.dept asc, t.number asc
limit 2;