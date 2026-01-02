select v.VesselName from Vessels as v 
join CargoLoads as c on v.VesselID = c.VesselID
where c.LoadLocation in (N'Africa', N'Oceania')
group by v.VesselName having count(distinct c.LoadLocation) = 2;