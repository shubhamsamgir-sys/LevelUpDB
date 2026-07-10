INSERT INTO topics
(topic_name, status, start_date, target_completion_date)

VALUES

('MySQL', 'Ongoing', '2026-06-15', '2026-07-15'),
('DBMS', 'Planning', '2026-06-25', '2026-07-20'),
('Python', 'Planning', '2026-07-10', '2026-08-10');

INSERT INTO topics (topic_name, status, start_date, target_completion_date) VALUES
('Stored Procedures', 'Completed', '2026-06-20', '2026-06-25'),
('Triggers', 'Completed', '2026-06-26', '2026-06-28'),
('Views', 'Completed', '2026-06-29', '2026-07-01'),
('Functions', 'In Progress', '2026-07-02', '2026-07-05'),
('Normalization', 'Completed', '2026-07-06', '2026-07-08'),
('Database Design', 'Completed', '2026-07-09', '2026-07-12'),
('Indexes', 'Completed', '2026-07-13', '2026-07-15'),
('EXPLAIN Statement', 'In Progress', '2026-07-16', '2026-07-18'),
('Query Optimization', 'Not Started', NULL, '2026-07-22'),
('Transactions', 'Completed', '2026-07-23', '2026-07-25'),
('Locking', 'In Progress', '2026-07-26', '2026-07-28'),
('Common Table Expressions', 'Completed', '2026-07-29', '2026-07-31'),
('Window Functions', 'Completed', '2026-08-01', '2026-08-04'),
('Database Backup & Restore', 'Not Started', NULL, '2026-08-08'),
('User Management & Privileges', 'Not Started', NULL, '2026-08-12');


INSERT INTO resources
(resource_name, resource_type)

VALUES

('ChatGPT', 'AI'),

('Claude', 'AI'),

('YouTube', 'Video'),

('Book', 'Book');

INSERT INTO resources (resource_name, resource_type) VALUES
('Apna College MySQL Playlist', 'YouTube'),
('CodeWithHarry SQL Tutorial', 'YouTube'),
('Bro Code MySQL Course', 'YouTube'),
('Programming with Mosh SQL Course', 'YouTube'),
('MySQL Official Documentation', 'Documentation'),
('W3Schools SQL Tutorial', 'Website'),
('GeeksforGeeks SQL Articles', 'Website'),
('SQLBolt Interactive Lessons', 'Practice'),
('LeetCode SQL Problems', 'Practice'),
('HackerRank SQL Challenges', 'Practice'),
('StrataScratch SQL Questions', 'Practice'),
('DataLemur SQL Problems', 'Practice'),
('MySQL Workbench Documentation', 'Documentation'),
('Database Design Tutorial', 'Article'),
('Normalization Explained', 'Article'),
('Indexing in MySQL Guide', 'Article'),
('SQLZoo Interactive Tutorial', 'Practice'),
('Codecademy SQL Course', 'Course'),
('Udemy Complete SQL Bootcamp', 'Course'),
('Coursera Database Fundamentals', 'Course'),
('The Complete Reference SQL Book', 'Book'),
('Learning SQL by Alan Beaulieu', 'Book'),
('High Performance MySQL', 'Book'),
('Stack Overflow SQL Discussions', 'Community'),
('Reddit r/SQL', 'Community');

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

INSERT INTO projects
(project_name, domain, estimated_difficulty, actual_difficulty, status, started_date, completion_date)
VALUES
('RiskRadarDB', 'Database Management', 'Medium', 'Medium', 'Completed', '2026-06-21', '2026-06-28'),

('SmartWarehouseDB', 'Database Management', 'Hard', NULL, 'In Progress', '2026-06-30', NULL),

('BookStoreDB', 'Database Management', 'Easy', NULL, 'Planned', NULL, NULL),

('Employee Analytics DB', 'Data Analytics', 'Medium', NULL, 'Planned', NULL, NULL),

('Hotel Reservation System', 'Database Management', 'Hard', NULL, 'Planned', NULL, NULL);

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

INSERT INTO topic_resources (topic_id, resource_id) VALUES

-- Stored Procedures (Topic 4)
(4, 5),
(4, 13),
(4, 18),

-- Triggers (Topic 5)
(5, 5),
(5, 16),
(5, 19),

-- Views (Topic 6)
(6, 5),
(6, 7),
(6, 18),

-- Functions (Topic 7)
(7, 5),
(7, 15),
(7, 22),

-- Normalization (Topic 8)
(8, 14),
(8, 15),
(8, 21),

-- Database Design (Topic 9)
(9, 14),
(9, 21),
(9, 20),

-- Indexes (Topic 10)
(10, 5),
(10, 16),
(10, 23),

-- EXPLAIN Statement (Topic 11)
(11, 5),
(11, 16),
(11, 23),

-- Query Optimization (Topic 12)
(12, 5),
(12, 16),
(12, 23),

-- Transactions (Topic 13)
(13, 5),
(13, 20),
(13, 23),

-- Locking (Topic 14)
(14, 5),
(14, 20),
(14, 23),

-- CTEs (Topic 15)
(15, 5),
(15, 18),
(15, 22),

-- Window Functions (Topic 16)
(16, 5),
(16, 18),
(16, 22),

-- Backup & Restore (Topic 17)
(17, 5),
(17, 20),
(17, 23),

-- User Management & Privileges (Topic 18)
(18, 5),
(18, 13),
(18, 23);

INSERT INTO daily_stats
(stat_date,
 xp_points,
 tasks_completed,
 tasks_failed)
VALUES
('2026-06-15', 40, 3, 0),
('2026-06-16', 60, 4, 1),
('2026-06-17', 80, 5, 0),
('2026-07-20', 120, 3, 0),
('2026-07-21', 80, 2, 1),
('2026-07-22', 150, 4, 0),
('2026-07-23', 90, 2, 1),
('2026-07-24', 180, 5, 0),
('2026-07-25', 100, 3, 1),
('2026-07-26', 130, 4, 0),
('2026-07-27', 70, 2, 2),
('2026-07-28', 160, 5, 0),
('2026-07-29', 110, 3, 1),
('2026-07-30', 140, 4, 0),
('2026-07-31', 95, 3, 1),
('2026-08-01', 170, 5, 0),
('2026-08-02', 85, 2, 1),
('2026-08-03', 190, 6, 0);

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

INSERT INTO study_sessions
(topic_id, study_date, planned_minutes, actual_minutes)
VALUES
(4, '2026-06-20', 90, 95),
(4, '2026-06-21', 60, 55),
(5, '2026-06-22', 75, 80),
(5, '2026-06-23', 90, 88),
(6, '2026-06-24', 60, 65),
(6, '2026-06-25', 120, 110),
(7, '2026-06-26', 90, 75),
(7, '2026-06-27', 60, 70),
(8, '2026-06-28', 120, 125),
(8, '2026-06-29', 90, 90),
(9, '2026-06-30', 60, 50),
(9, '2026-07-01', 90, 100),
(10, '2026-07-02', 75, 70),
(10, '2026-07-03', 120, 130),
(11, '2026-07-04', 60, 45),
(11, '2026-07-05', 90, 85),
(12, '2026-07-06', 120, 115),
(13, '2026-07-07', 90, 95),
(14, '2026-07-08', 75, 80),
(15, '2026-07-09', 120, 120);

INSERT INTO study_sessions
(topic_id, study_date, planned_minutes, actual_minutes)
VALUES
(15, '2026-07-10', 90, 100),
(16, '2026-07-11', 120, 115),
(16, '2026-07-12', 60, 70),
(17, '2026-07-13', 75, 65),
(17, '2026-07-14', 90, 95),
(18, '2026-07-15', 120, 110),
(18, '2026-07-16', 60, 55),
(13, '2026-07-17', 90, 85),
(14, '2026-07-18', 75, 80),
(15, '2026-07-19', 120, 130),
(10, '2026-07-20', 60, 60),
(11, '2026-07-21', 90, 75),
(12, '2026-07-22', 120, 125),
(16, '2026-07-23', 75, 90),
(18, '2026-07-24', 90, 100);

INSERT INTO concepts (session_id, concept_name) VALUES

-- Session 1 (MySQL)
(1, 'SELECT Statement'),
(1, 'WHERE Clause'),

-- Session 2 (MySQL)
(2, 'ORDER BY'),
(2, 'LIMIT Clause'),

-- Session 3 (DBMS)
(3, 'DBMS Architecture'),
(3, 'Database Users'),

-- Session 4 (MySQL)
(4, 'GROUP BY'),
(4, 'HAVING Clause'),

-- Session 5 (Python)
(5, 'Variables and Data Types'),
(5, 'Input and Output'),

-- Session 6 (DBMS)
(6, 'ER Model'),
(6, 'Relationships'),

-- Session 7 (Python)
(7, 'Conditional Statements'),
(7, 'Loops'),

-- Session 8 (MySQL)
(8, 'INNER JOIN'),
(8, 'LEFT JOIN'),

-- Session 9 (DBMS)
(9, 'Primary Keys'),
(9, 'Foreign Keys'),

-- Session 10 (Python)
(10, 'Functions'),
(10, 'Lists'),

-- Session 11 (Stored Procedures)
(11, 'Procedure Parameters'),
(11, 'Local Variables'),

-- Session 12 (Stored Procedures)
(12, 'IF Statement'),
(12, 'WHILE Loop'),

-- Session 13 (Triggers)
(13, 'BEFORE Trigger'),
(13, 'AFTER Trigger'),

-- Session 14 (Triggers)
(14, 'OLD Keyword'),
(14, 'NEW Keyword'),

-- Session 15 (Views)
(15, 'Simple Views'),
(15, 'Updatable Views'),

-- Session 16 (Views)
(16, 'View Security'),

-- Session 17 (Functions)
(17, 'User Defined Functions'),

-- Session 18 (Normalization)
(18, 'First Normal Form (1NF)'),

-- Session 19 (Normalization)
(19, 'Second Normal Form (2NF)'),

-- Session 20 (Database Design)
(20, 'Entity Relationship Modeling'),

-- Session 21 (Indexes)
(21, 'Composite Index'),

-- Session 22 (Indexes)
(22, 'Covering Index'),

-- Session 23 (EXPLAIN)
(23, 'Reading EXPLAIN Output'),

-- Session 24 (Query Optimization)
(24, 'Full Table Scan'),

-- Session 25 (Transactions)
(25, 'ACID Properties');

INSERT INTO coding_problems
(topic_id, problem_name, difficulty, time_spent_minutes, submission_status, submission_date)
VALUES
(1, 'Retrieve All Records', 'Easy', 15, 'Solved', '2026-06-01'),
(1, 'Filter Products by Price', 'Easy', 20, 'Solved', '2026-06-02'),

(2, 'Customers Without Orders', 'Easy', 30, 'Solved', '2026-06-04'),
(2, 'Employee Department Report', 'Medium', 40, 'Solved', '2026-06-05'),

(3, 'Highest Salary by Department', 'Medium', 35, 'Solved', '2026-06-08'),
(3, 'Monthly Sales Summary', 'Medium', 45, 'Solved', '2026-06-09'),

(10, 'Find Missing Index', 'Medium', 40, 'Solved', '2026-07-03'),
(10, 'Optimize Product Search', 'Hard', 70, 'Solved', '2026-07-04'),

(11, 'Analyze Execution Plan', 'Medium', 45, 'Solved', '2026-07-05'),
(11, 'Compare Query Cost', 'Hard', 75, 'Solved', '2026-07-06'),

(12, 'Optimize Slow JOIN', 'Hard', 80, 'Solved', '2026-07-07'),

(13, 'Bank Transfer Transaction', 'Hard', 60, 'Solved', '2026-07-08'),
(13, 'Rollback Failed Payment', 'Hard', 55, 'Solved', '2026-07-09'),

(14, 'Resolve Deadlock', 'Hard', 90, 'Attempted', '2026-07-10'),

(15, 'Department Hierarchy Using CTE', 'Medium', 45, 'Solved', '2026-07-11'),
(15, 'Recursive Employee Tree', 'Hard', 70, 'Solved', '2026-07-12'),

(16, 'Rank Employees by Salary', 'Medium', 40, 'Solved', '2026-07-13'),
(16, 'Running Total of Sales', 'Medium', 50, 'Solved', '2026-07-14'),
(16, 'Previous Order Analysis', 'Hard', 65, 'Solved', '2026-07-15'),

(17, 'Backup Verification', 'Easy', 25, 'Solved', '2026-07-16'),

(18, 'Grant User Permissions', 'Medium', 35, 'Solved', '2026-07-17'),
(18, 'Create Read-Only User', 'Easy', 20, 'Solved', '2026-07-18'),

(3, 'Python Variables Practice', 'Easy', 15, 'Solved', '2026-07-19'),
(3, 'Python Conditional Statements', 'Easy', 20, 'Solved', '2026-07-20'),
(3, 'Python Loop Challenges', 'Easy', 25, 'Solved', '2026-07-21'),
(3, 'Python Functions Practice', 'Medium', 35, 'Solved', '2026-07-22'),
(3, 'Python List Manipulation', 'Medium', 40, 'Solved', '2026-07-23'),
(3, 'Python Dictionary Problems', 'Medium', 45, 'Solved', '2026-07-24'),
(3, 'Python File Handling', 'Medium', 50, 'Attempted', '2026-07-25'),
(3, 'Python Mini Calculator', 'Medium', 55, 'Solved', '2026-07-26');