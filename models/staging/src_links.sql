WITH raw_links AS (
  SELECT * FROM snowflake_learning_db.RAW.RAW_LINKS
)

SELECT
  movieId AS movie_id,
  imdbId AS imdb_id,
  tmdbId AS tmdb_id
FROM raw_links