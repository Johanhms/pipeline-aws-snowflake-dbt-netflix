WITH raw_ratings as (
    select * from MOVIELENS.RAW.RAW_RATINGS
)
SELECT
    userid as user_id,
    movieid as movie_id,
    rating,
    TO_TIMESTAMP_LTZ(timestamp) as rating_timestamp
FROM raw_ratings