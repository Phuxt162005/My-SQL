select t2.title from Teaches as t1
join Class as t2 on t1.dept = t2.dept and t1.number = t2.number;