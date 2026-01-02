select 
	r.ProjectID, 
	r.ProjectName,
	e.SiteName, 
	f.SourceName,
	f.Amount
from ResearchProject r
join ExcavationSite e on r.SiteID = e.SiteID
left join FundingSource f on r.ProjectID = f.ProjectID
where
	e.Country = 'Ai Cập'
	and r.StartDate <= curdate()
	and r.EndDate >= curdate();