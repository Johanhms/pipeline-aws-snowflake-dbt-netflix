with src_movies as (
    select * from {{ ref('src_movies') }}
)
SELECT
    movie_id,
    INITCAP(TRIM(TITLE)) AS movie_title,
    SPLIT(genres, '|') as genre_array,
    genres
FROM src_movies
