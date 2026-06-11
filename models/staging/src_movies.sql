WITH raw_movies as (
    select * from MOVIELENS.RAW.RAW_MOVIES
)
select 
    movieiD as movie_id,
    title,
    genres
from raw_movies