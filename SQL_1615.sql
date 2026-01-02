update market_capitalization
set value = 9000000
where asset_id = (select id from digital_asset where name = 'Asset3');