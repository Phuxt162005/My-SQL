select athlete_id,
	count(event_id) from Participants
	group by athlete_id having count(event_id) > 50;
