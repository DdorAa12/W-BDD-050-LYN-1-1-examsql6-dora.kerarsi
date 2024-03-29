SELECT title AS "Titre du film", distributor.name AS "Nom du distributeur" FROM movie JOIN distributor ON distributor.id = movie.id_distributor WHERE movie.id IN (21, 87, 263, 413);
