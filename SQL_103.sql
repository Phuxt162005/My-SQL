select i.username, t.dept, t.number from Instructor i
join Teaches t on i.username = t.username
join Class c on t.dept = c.dept and t.number = c.number
order by i.username desc limit 2;