SELECT * FROM project_test.cleaned_reels_data;

-- seeing what's platform wastes more time 
SELECT
	platform,
    ROUND(SUM(reels_watch_time_hours),1) AS TIME_ON_PLATFORM
FROM project_test.cleaned_reels_data
GROUP BY platform 
ORDER BY TIME_ON_PLATFORM DESC
;


-- Seeing if Age is a Contributing Factor or not
SELECT
CASE
	WHEN age < 25 THEN 'UNDER 25' ELSE '25 or Above'
END AS age_category,
ROUND(AVG(attention_span_score), 2) AS avg_attention
FROM cleaned_reels_data
GROUP BY age_category
;-- the difference is very small


-- The Ideal Users 
SELECT *
FROM cleaned_reels_data
WHERE reels_watch_time_hours < 1 
ORDER BY focus_level DESC , daily_screen_time_hours ASC
LIMIT 10 
;


-- Number of Each Stress Level
 SELECT 
 stress_level,
 COUNT(*) AS number_of_people
 FROM project_test.cleaned_reels_data
 GROUP BY stress_level
;



-- The Worst 10 in The Table
SELECT user_id, platform, task_completion_rate, daily_screen_time_hours
FROM project_test.cleaned_reels_data
ORDER BY task_completion_rate ASC, daily_screen_time_hours DESC
LIMIT 10
;

