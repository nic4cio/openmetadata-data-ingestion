CREATE TABLE tiktok (
    celebrity TEXT,
    followers NUMERIC(8, 1),
    following TEXT,
    likes NUMERIC(8, 1),
    t_videos INTEGER,
    video_duration INTEGER,
    average_views NUMERIC(8, 1),
    net_worth_million NUMERIC(8, 2),
    most_viewed_video_billion NUMERIC(8,3),
    most_liked_video_million NUMERIC(8, 1),
    video_category TEXT
);

COPY tiktok (
    celebrity,
    followers,
    following,
    likes,
    t_videos,
    video_duration,
    average_views,
    net_worth_million,
    most_viewed_video_billion,
    most_liked_video_million,
    video_category
)
FROM '/csv_data/ticktokDataset2.csv'
WITH (
    FORMAT CSV,
    HEADER TRUE,
    NULL '.'
);