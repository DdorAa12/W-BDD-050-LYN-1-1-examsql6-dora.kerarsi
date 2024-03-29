SELECT title FROM movie INNER JOIN movie_genre ON id = id_movie WHERE id_genre = 1 OR id_genre = 12 ORDER BY id ASC;
