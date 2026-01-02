select menu_name, price from vegetarian_menus
where price < (
	select max(price) from vegetarian_menus
);