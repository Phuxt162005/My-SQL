/*
select distinct l1.num as ConsecutiveNums
from Logs l1
join Logs l2 on l2.id = l1.id + 1 and l2.num = l1.num
join Logs l3 on l3.id = l2.id + 1 and l3.num = l2.num;
*/
-- hoac cach khac
select distinct num as ConsecutiveNums
from(
	select num,
		lead(num, 1) over (order by id) as n1,
		lead(num, 2) over (order by id) as n2
	from Logs
) t
where num = n1 and num = n2;