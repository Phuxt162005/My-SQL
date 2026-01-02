select distinct c.dept, c.number, c.title
from Class c
join Teaches t
	on c.dept = t.dept and c.number  = t.number
where c.dept = 'CSE' and c.number between 400 and 499
order by c.number;