USE levelup_db;

ALTER TABLE projects

ADD COLUMN started_date DATE AFTER status,

ADD COLUMN estimated_difficulty VARCHAR(20) AFTER domain,

ADD COLUMN actual_difficulty VARCHAR(20) AFTER estimated_difficulty;


ALTER TABLE projects

DROP COLUMN difficulty;


ALTER TABLE study_sessions

ADD CONSTRAINT fk_study_sessions_topic

FOREIGN KEY (topic_id)

REFERENCES topics(topic_id);