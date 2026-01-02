select v.vessel_name from vessel v
join port p on v.port_id = p.port_id
where p.port_name in ('Port of Long Beach', 'Port of Los Angeles')
group by v.vessel_name having count(distinct p.port_name) = 2;