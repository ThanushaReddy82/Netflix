with raw_movies as(
    select * from snowflake_learning_db.raw.raw_movies
)
select 
    movie_id,
    title,
    genres
from raw_movies