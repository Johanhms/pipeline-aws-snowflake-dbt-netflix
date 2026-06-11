WITH raw_genome_scores as (
    select * from MOVIELENS.RAW.RAW_GENOME_SCORES
)
select
    movieid as movie_id,
    tag_id as tag_id,
    relevance
from raw_genome_scores