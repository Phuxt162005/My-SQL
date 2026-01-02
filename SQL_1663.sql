select d1.drug_name, d1.expenditure, avg(d2.expenditure), (d1.expenditure - avg(d2.expenditure))
from r_and_d_data as d1 join r_and_d_data as d2 on d1.year = d2.year
where d1.drug_name = 'Drug A' and d1.year = '2023'
group by d1.drug_name, d1.expenditure;