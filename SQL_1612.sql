select company_name from companies
group by company_name having count(distinct country) > 1;