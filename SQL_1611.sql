select sale_id, sale_date, quantity, price
from sports_team_a_ticket_sales
intersect
select sale_id, sale_date, quantity, price
from sports_team_b_ticket_sales;