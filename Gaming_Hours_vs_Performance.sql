DESCRIBE Gaming_Hours_vs_Performance;

SELECT
    Daily_Gaming_Hours,
    AVG(Performance_Impact) AS Avg_Performance_Impact
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours
ORDER BY Daily_Gaming_Hours;

SELECT
    Weekly_Gaming_Hours,
    AVG(Performance_Impact) AS Avg_Performance_Impact
FROM Gaming_Hours_vs_Performance
GROUP BY Weekly_Gaming_Hours
ORDER BY Weekly_Gaming_Hours;

SELECT
    COUNT(*) AS Total_Rows,
    COUNT(Performance_Impact) AS Non_Null_Performance_Impact,
    COUNT(CASE WHEN Performance_Impact = 0 THEN 1 END) AS Zero_Performance_Impact
FROM Gaming_Hours_vs_Performance;

SELECT
    User_ID,
    CASE
        WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1
        ELSE NULL
    END AS Numeric_Performance_Impact
FROM Gaming_Hours_vs_Performance;

SELECT
    Daily_Gaming_Hours,
    AVG(Stress_Level) AS Avg_Stress_Level
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours
ORDER BY Daily_Gaming_Hours;

SELECT
    Daily_Gaming_Hours,
    AVG(Focus_Level) AS Avg_Focus_Level
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours
ORDER BY Daily_Gaming_Hours;

SELECT
    Daily_Gaming_Hours,
    AVG(CASE
        WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1
        ELSE NULL
    END) AS Avg_Performance_Impact,
    AVG(Sleep_Hours) AS Avg_Sleep_Hours,
    AVG(Stress_Level) AS Avg_Stress_Level,
    AVG(Focus_Level) AS Avg_Focus_Level
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours
ORDER BY Daily_Gaming_Hours;

SELECT
    Weekly_Gaming_Hours,
    AVG(CASE
        WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1
        ELSE NULL
    END) AS Avg_Performance_Impact,
    AVG(Sleep_Hours) AS Avg_Sleep_Hours,
    AVG(Stress_Level) AS Avg_Stress_Level,
    AVG(Focus_Level) AS Avg_Focus_Level
FROM Gaming_Hours_vs_Performance
GROUP BY Weekly_Gaming_Hours
ORDER BY Weekly_Gaming_Hours;

SELECT
    Occupation,
    AVG(CASE
        WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1
        ELSE NULL
    END) AS Avg_Performance_Impact
FROM Gaming_Hours_vs_Performance
GROUP BY Occupation
ORDER BY Avg_Performance_Impact DESC;

SELECT
    Game_Type,
    AVG(CASE
        WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1
        ELSE NULL
    END) AS Avg_Performance_Impact
FROM Gaming_Hours_vs_Performance
GROUP BY Game_Type
ORDER BY Avg_Performance_Impact DESC;

SELECT
    Daily_Gaming_Hours,
    Weekly_Gaming_Hours,
    AVG(Productivity_Level) AS Avg_Productivity_Level,
    AVG(Academic_or_Work_Score) AS Avg_Academic_or_Work_Score
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours, Weekly_Gaming_Hours
ORDER BY Daily_Gaming_Hours
LIMT 0, 1000;

SELECT
    Daily_Gaming_Hours,
    Weekly_Gaming_Hours,
    AVG(Productivity_Level) AS Avg_Productivity_Level,
    AVG(Academic_or_Work_Score) AS Avg_Academic_or_Work_Score
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours, Weekly_Gaming_Hours
ORDER BY Daily_Gaming_Hours
LIMIT 0, 1000;

SELECT
    Daily_Gaming_Hours,
    Weekly_Gaming_Hours,
    AVG(Productivity_Level) AS Avg_Productivity_Level,
    AVG(Academic_or_Work_Score) AS Avg_Academic_or_Work_Score
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours, Weekly_Gaming_Hours
ORDER BY Daily_Gaming_Hours
LIMT 0, 1000;
