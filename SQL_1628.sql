select favorite_genre, count(id) as genre_count
from users group by favorite_genre;