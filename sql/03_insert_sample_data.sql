INSERT INTO topics
(topic_name, status, start_date, target_completion_date)

VALUES

('MySQL', 'Ongoing', '2026-06-15', '2026-07-15'),

('DBMS', 'Planning', '2026-06-25', '2026-07-20'),

('Python', 'Planning', '2026-07-10', '2026-08-10');

INSERT INTO resources
(resource_name, resource_type)

VALUES

('ChatGPT', 'AI'),

('Claude', 'AI'),

('YouTube', 'Video'),

('Book', 'Book');

INSERT INTO projects

(project_name,
 domain,
 estimated_difficulty,
 actual_difficulty,
 status,
 started_date,
 completion_date)

VALUES

('LevelUpDB',
 'Database',
 'Medium',
 NULL,
 'Building',
 '2026-06-17',
 NULL);

INSERT INTO topic_resources
(topic_id, resource_id)

VALUES

(1,1),

(1,2),

(1,3),

(2,3),

(2,4),

(3,1),

(3,3);

INSERT INTO daily_stats

(stat_date,
 xp_points,
 tasks_completed,
 tasks_failed)

VALUES

('2026-06-15', 40, 3, 0),

('2026-06-16', 60, 4, 1),

('2026-06-17', 80, 5, 0);

INSERT INTO study_sessions
(topic_id,
 study_date,
 planned_minutes,
 actual_minutes)

VALUES

(1, '2026-06-15', 60, 75),

(1, '2026-06-16', 45, 50),

(2, '2026-06-17', 30, 35),

(1, '2026-06-18', 90, 80);


INSERT INTO study_sessions
(topic_id,
 study_date,
 planned_minutes,
 actual_minutes)

VALUES

(3, '2026-06-19', 45, 40),

(2, '2026-06-20', 60, 70),

(3, '2026-06-21', 90, 95),

(1, '2026-06-22', 30, 45),

(2, '2026-06-23', 75, 80),

(3, '2026-06-24', 60, 55);
