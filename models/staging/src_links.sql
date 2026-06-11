WITH raw_links as (
    select * from MOVIELENS.RAW.RAW_LINKS
)
select
    movieid as movie_id,
    imdb_id as imdb_id,
    tmdbid as tmdb_id
from raw_links