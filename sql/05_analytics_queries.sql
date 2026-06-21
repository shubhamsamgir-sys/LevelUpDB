-- Analytical Query 1

-- Which topic consumed the most study time?

SELECT
    t.topic_name,

    SUM(ss.actual_minutes) AS total_study_minutes

FROM topics t

INNER JOIN study_sessions ss

ON t.topic_id = ss.topic_id

GROUP BY t.topic_name

ORDER BY total_study_minutes DESC;



-- Analytical Query 2

-- Which resources are used the most?

SELECT

    r.resource_name,

    COUNT(tr.topic_id) AS topics_using_resource

FROM resources r

INNER JOIN topic_resources tr

ON r.resource_id = tr.resource_id

GROUP BY r.resource_name

ORDER BY topics_using_resource DESC;


-- Analytical Query 3

-- Compare planned vs actual study time

SELECT

    study_date,

    planned_minutes,

    actual_minutes,

    (actual_minutes - planned_minutes)

    AS minute_difference

FROM study_sessions

ORDER BY study_date;


-- Analytical Query 4

-- Which days were most productive?

SELECT

    stat_date,

    tasks_completed,

    xp_points

FROM daily_stats

ORDER BY xp_points DESC,
         tasks_completed DESC;



-- Analytical Query 5

-- Which topics are neglected?

SELECT

    t.topic_name,

    COUNT(ss.session_id)

    AS total_sessions

FROM topics t

LEFT JOIN study_sessions ss

ON t.topic_id = ss.topic_id

GROUP BY t.topic_name

ORDER BY total_sessions ASC;


-- Study Dashboard

-- Total study time

SELECT

SUM(actual_minutes)

AS total_study_minutes

FROM study_sessions;



-- Average study session length

SELECT

ROUND(AVG(actual_minutes),0)

AS average_session_minutes

FROM study_sessions;



-- Which topics are exceeding planned study time?

SELECT

    t.topic_name,

    SUM(ss.planned_minutes) AS total_planned,

    SUM(ss.actual_minutes) AS total_actual,

    SUM(ss.actual_minutes)

    -

    SUM(ss.planned_minutes)

    AS minute_difference

FROM topics t

INNER JOIN study_sessions ss

ON t.topic_id = ss.topic_id

GROUP BY t.topic_name

ORDER BY minute_difference DESC;


-- Study time distribution

SELECT

    t.topic_name,

    SUM(ss.actual_minutes)

    AS total_minutes

FROM topics t

INNER JOIN study_sessions ss

ON t.topic_id = ss.topic_id

GROUP BY t.topic_name

ORDER BY total_minutes DESC;



-- Average session length by topic

SELECT

    t.topic_name,

    ROUND(AVG(ss.actual_minutes),0)

    AS average_session_minutes

FROM topics t

INNER JOIN study_sessions ss

ON t.topic_id = ss.topic_id

GROUP BY t.topic_name

ORDER BY average_session_minutes DESC;


-- Overall planning efficiency

SELECT

ROUND(

(SUM(actual_minutes)

/

SUM(planned_minutes))

*100

,0)

AS planning_efficiency_percentage

FROM study_sessions;


