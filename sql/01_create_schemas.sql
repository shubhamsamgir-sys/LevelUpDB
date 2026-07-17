CREATE DATABASE levelup_db;

USE levelup_db;

CREATE TABLE topics (
    topic_id INT PRIMARY KEY AUTO_INCREMENT,
    topic_name VARCHAR(100) NOT NULL,
    status VARCHAR(20) NOT NULL DEFAULT 'Not Started',
    start_date DATE,
    target_completion_date DATE
);


CREATE TABLE study_sessions (
    session_id INT PRIMARY KEY AUTO_INCREMENT,

    topic_id INT NOT NULL,

    study_date DATE NOT NULL,

    planned_minutes INT NOT NULL,

    actual_minutes INT NOT NULL,

    CHECK (planned_minutes >= 0),

    CHECK (actual_minutes >= 0)
);

CREATE TABLE resources (
    resource_id INT PRIMARY KEY AUTO_INCREMENT,

    resource_name VARCHAR(100) NOT NULL,

    resource_type VARCHAR(30) NOT NULL
);

CREATE TABLE coding_problems (
    problem_id INT PRIMARY KEY AUTO_INCREMENT,

    topic_id INT NOT NULL,

    problem_name VARCHAR(150) NOT NULL,

    difficulty VARCHAR(20) NOT NULL,

    time_spent_minutes INT NOT NULL,

    submission_status VARCHAR(20) NOT NULL,

    submission_date DATE,

    FOREIGN KEY (topic_id)
        REFERENCES topics(topic_id),

    CHECK (difficulty IN ('Easy', 'Medium', 'Hard')),

    CHECK (time_spent_minutes >= 0)
);


CREATE TABLE concepts (
    concept_id INT PRIMARY KEY AUTO_INCREMENT,

    session_id INT NOT NULL,

    concept_name VARCHAR(150) NOT NULL,

    FOREIGN KEY (session_id)
        REFERENCES study_sessions(session_id)
);

CREATE TABLE projects (
    project_id INT PRIMARY KEY AUTO_INCREMENT,

    project_name VARCHAR(150) NOT NULL,

    domain VARCHAR(50) NOT NULL,

    difficulty VARCHAR(20) NOT NULL,

    status VARCHAR(20) NOT NULL,

    completion_date DATE,

    CHECK (difficulty IN ('Easy', 'Medium', 'Hard'))
);

CREATE TABLE daily_stats (
    stat_date DATE PRIMARY KEY,

    xp_points INT NOT NULL DEFAULT 0,

    tasks_completed INT NOT NULL DEFAULT 0,

    tasks_failed INT NOT NULL DEFAULT 0,

    CHECK (xp_points >= 0),

    CHECK (tasks_completed >= 0),

    CHECK (tasks_failed >= 0)
);

CREATE TABLE topic_resources (
    topic_id INT,

    resource_id INT,

    PRIMARY KEY (topic_id, resource_id),

    FOREIGN KEY (topic_id)
        REFERENCES topics(topic_id),

    FOREIGN KEY (resource_id)
        REFERENCES resources(resource_id)
);

