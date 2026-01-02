select ms.name from MovieStar ms
join StarsIn si on ms.name = si.starName
where si.movieTitle = 'Star Wars' and ms.gender = 'Female';