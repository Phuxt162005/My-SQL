select top 3 country, sum(capacity) as total_capacity from solar_farms
group by country order by total_capacity desc;