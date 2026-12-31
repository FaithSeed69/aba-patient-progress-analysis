SELECT AVG (session_duration_minutes) AS avg_duration FROM sessions;
SELECT patient_id, COUNT (*) AS total_sessions FROM sessions GROUP BY patient_id;
SELECT target_behavior, AVG(frequency_before - frequency_after) AS avg_improvement FROM behavior_tracking GROUP BY target_behavior;
SELECT 
    target_behavior,
    AVG(frequency_before - frequency_after) AS avg_improvement
FROM behavior_tracking
GROUP BY target_behavior;
SELECT
    t.therapist_name,
    COUNT(s.session_id) AS total_session_per_therapist
FROM therapists t
INNER JOIN sessions s
    ON t.therapist_id = s.therapist_id
GROUP BY t.therapist_name;
SELECT skill_status, COUNT (skill_name) AS total_skills FROM skill_acquisition GROUP BY skill_status;
SELECT patient_id, COUNT (session_id) AS total_session FROM sessions GROUP BY patient_id;
SELECT session_date, COUNT (session_id) AS total_sessions FROM sessions GROUP BY session_date;
SELECT target_behavior, AVG (frequency_before) AS average_frequency FROM behavior_tracking GROUP BY target_behavior;
SELECT therapist_name, COUNT (session_id) AS total_sessions, AVG (session_duration_minutes)AS average_session_duration FROM therapists INNER JOIN sessions ON therapists.therapist_id = sessions.therapist_id GROUP BY therapist_name;
