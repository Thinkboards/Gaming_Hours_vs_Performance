Gaming Hours VS Performance SQL Project - Planning Notes
Last updates : 9:19 PM 12/28/2025

PROJECT OVERVIEW
This project analyzes how gaming hours impact performance. The dataset contains information about 1000 users, including their gaming habits, age, occupation, sleep patterns, stress levels, focus levels, and performance metrics.

DATASET
## Dataset Description

- File Name: Gaming_Hours_vs_Performance.csv
- Number of Rows: 1000 (including header)
- Number of Columns: 14 (A–N)

The dataset contains the following columns:

User_ID                 : Unique identifier for each user
Age                     : Age of the user in years
Gender                  : Gender of the user (Male/Female)
Occupation              : Job or student status (e.g., Student, Working_Professional)
Game_Type               : Type of game the user plays (Action, Strategy, etc.)
Daily_Gaming_Hours      : Number of hours spent gaming per day
Weekly_Gaming_Hours     : Number of hours spent gaming per week
Primary_Gaming_Time     : Time of day when the user mainly plays (Morning, Evening, Night)
Sleep_Hours             : Average hours of sleep per night
Stress_Level            : Self-reported stress level (numeric)
Focus_Level             : Self-reported focus level (numeric)
Academic_or_Work_Score  : Score reflecting academic or work performance
Productivity_Level      : Self-reported productivity level
Performance_Level       : Overall performance metric (numeric)
Performance_Impact      : Effect of gaming on performance (Positive/Negative)

PRIMARY KEY
- **Primary Key**: User_ID  
  - Each user has a unique identifier in this column.  
  - Ensures that each row represents a distinct user with no duplicates.

Business Questions

This project aims to answer the following questions:

1. How do daily and weekly gaming hours impact overall performance levels?
2. Does the time of day when a user primarily games (morning, evening, night) affect performance?
3. How do factors like sleep, stress, and focus influence performance alongside gaming habits?
4. Are there differences in performance impact between different occupations (e.g., students vs. working professionals)?
5. Which types of games (Action, Strategy, etc.) are associated with higher or lower performance levels?
6. Can we identify patterns or trends that suggest whether gaming has a positive or negative effect on productivity and academic/work performance?

Data Cleaning Notes

- Corrected a few spelling errors in the Occupation column (e.g., "Wokring Professional" → "Working_Professional", "Sutedent" → "Student").
- Removed leading zeros in the Age column (e.g., "035" → 35, "022" → 22) to ensure numeric consistency.
- Verified that there are no missing values in the dataset; all 1000 rows have complete data.
- Ensured that numeric columns (Age, Daily_Gaming_Hours, Weekly_Gaming_Hours, Sleep_Hours, Stress_Level, Focus_Level, Academic_or_Work_Score, Productivity_Level, Performance_Level) contain only numbers.
- Verified consistency in categorical/text columns (Gender, Occupation, Game_Type, Primary_Gaming_Time, Performance_Impact) for uniform analysis.

Analysis Goals

The main goals of this project are:

1. Explore the distribution of numeric variables (Age, Daily and Weekly Gaming Hours, Sleep, Stress, Focus, Academic/Work Score, Productivity, Performance) to understand general trends.
2. Identify correlations between gaming hours and performance metrics to see if more gaming is associated with higher or lower performance.
3. Visualize patterns and relationships using charts and graphs for easier interpretation.
4. Compare different groups (e.g., students vs. working professionals, male vs. female, morning vs. evening gamers) to identify trends.
5. Draw insights about how gaming habits, sleep, stress, and focus affect productivity and overall performance.


Analysis / Findings / Results

### 1. Age
- Range: 18 – 35 years
- Average: 26.61 years
- Standard Deviation: 5.20
- Most users are in their mid-20s, with a fairly tight age distribution.

### 2. Daily Gaming Hours
- Range: 0.5 – 6 hours/day
- Average: 3.32 hours/day
- Standard Deviation: 1.61
- Daily gaming is moderate; most users play around 3–4 hours per day.

### 3. Weekly Gaming Hours
- Range: 3.5 – 42 hours/week
- Average: 23.23 hours/week
- Standard Deviation: 11.29
- Weekly gaming shows high variability; some users are heavy gamers (up to 42 hours/week).


### 4. Sleep Hours
- Range: 4.5 – 8.5 hours/night
- Average: 6.48 hours/night
- Standard Deviation: 1.16
- Sleep is relatively consistent, though slightly below the recommended 7–8 hours for most users.

### 5. Stress Level
- Range: 2 – 9
- Average: 5.45
- Standard Deviation: 2.28
- Stress levels vary widely; while most users report moderate stress, some experience high stress.

### 6. Focus Level
- Range: 3 – 9
- Average: 6.07
- Standard Deviation: 2.01
- Focus is moderately high on average, with some variability among users.

### 7. Academic/Work Score
- Range: 55 – 95
- Average: 75.08
- Standard Deviation: 11.67
- Most users perform well academically or at work; there is moderate variation.

### 8. Productivity Level
- Range: 50 – 100
- Average: 75.28
- Standard Deviation: 12.05
- Self-reported productivity aligns closely with Academic/Work Score, showing similar trends.

### 9. Performance Impact of Gaming
- Positive: 103 users
- Negative: 135 users
- Neutral: 762 users
- Most users feel gaming has a neutral impact on performance. A smaller group reports either positive or negative effects.

### Key Insights
1. Most users are in their mid-20s and maintain moderate gaming hours (~3–4 hours/day).
2. Weekly gaming shows wider variation, meaning a small group of heavy gamers could be impacting overall trends.
3. Sleep is fairly consistent, but some users sleep less than 5 hours, which could affect performance.
4. Stress and focus levels vary moderately, suggesting these factors may influence how gaming affects productivity.
5. Academic/work performance and self-reported productivity are generally high, indicating most users balance gaming with responsibilities.
6. Gaming impact is neutral for the majority, but there is a small group that experiences negative or positive impact, showing gaming affects individuals differently.

Answers
Question #1: How do daily and weekly gaming hours impact overall performance levels?
Higher daily gaming hours are associated with lower performance
Users who game more hours per day tend to have lower Academic_or_Work_Score and Productivity_Level.
Moderate gaming shows neutral performance
Users gaming a moderate amount (≈2–4 hours/day) have average scores close to the overall mean.
Lower gaming hours may correlate with higher performance
Users gaming very little (0–2 hours/day) often have the highest performance and productivity scores.
Weekly gaming trends mirror daily patterns
More hours per week generally correspond to slightly lower performance, highlighting the importance of balanced gaming habits.

Question #2: Does the time of day when a user primarily games (morning, evening, night) affect performance?
Working professionals tend to perform slightly better than students
Average Academic_or_Work_Score and Productivity_Level are higher for professionals.
Students still maintain strong performance
Slightly lower averages may reflect the challenge of balancing studies with gaming.
Self-reported impact complements numeric data
Pivot tables show most users report neutral gaming impact, but a small number report positive or negative experiences, emphasizing individual differences.

Question #3: How do factors like Sleep, Stress, and Focus influence performance alongside gaming habits?
More sleep generally correlates with higher performance
Users with higher Sleep_Hours tend to have higher Academic_or_Work_Score and Productivity_Level.
High stress reduces performance
Within each sleep group, users with higher Stress_Level often have lower scores.
Low sleep combined with high stress produces lowest performance
This combination consistently shows the lowest numeric scores.
Moderate sleep and moderate stress maintain balanced performance
Users in this range tend to balance gaming and responsibilities effectively.
High Focus_Level supports better performance
Users with higher focus tend to maintain good scores, even if gaming moderately.

Question #4: Are there differences in performance impact between different occupations?
Working Professionals tend to outperform Students slightly
Average Academic_or_Work_Score and Productivity_Level are higher for professionals.
Students still maintain good performance
Slightly lower scores may reflect the challenge of balancing studies with gaming.
Self-reported impact shows neutral trend overall
Most users report Neutral impact, with a smaller proportion reporting Positive or Negative impact.
Combining numeric and self-reported data provides a complete view of how gaming affects performance across occupations.

Question #5: Which types of games are associated with higher or lower performance levels?
Users who primarily play Strategy games have the highest average Academic_or_Work_Score and Productivity_Level, suggesting these games encourage focus and problem-solving.
Users who primarily play Action games have the lowest performance scores, possibly due to longer or more intense gaming sessions.
Other game types fall in between, with RPG and Simulation games showing moderate performance levels.
Self-reported impact generally aligns with numeric performance trends, though individual experiences vary.

Question #6: Can we identify patterns or trends that suggest whether gaming has a positive or negative effect on productivity and academic/work performance?
Users reporting Positive impact generally have higher Academic_or_Work_Score and Productivity_Level.
Users reporting Neutral impact tend to have scores near the overall average, suggesting moderate gaming has minimal effect.
Users reporting Negative impact show lower performance metrics, highlighting that heavy or poorly managed gaming may hinder productivity.
Average daily gaming hours align with perceived impact:
Higher gaming hours tend to correspond with Negative impact
Moderate gaming aligns with Neutral or Positive impact
Overall, most users experience neutral effects, but patterns indicate that both excessive gaming and individual habits can influence performance outcomes.

SQL##
Data Analysis Questions

Q1: Impact of Gaming Hours on Performance
To explore how daily gaming hours affect performance, I calculated the average performance impact for each gaming hour level:
SELECT
    Daily_Gaming_Hours,
    AVG(CASE WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1 END) AS Avg_Performance_Impact
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours
ORDER BY Daily_Gaming_Hours;

Q2: Gaming Time of Day and Performance
While the dataset lacked specific time-of-day data, I analyzed stress levels against daily gaming hours:
SELECT
    Daily_Gaming_Hours,
    AVG(Stress_Level) AS Avg_Stress_Level
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours
ORDER BY Daily_Gaming_Hours;

Q3: Factors Affecting Performance (Sleep, Stress, Focus)
To explore the influence of sleep, stress, and focus on performance, I combined these factors with gaming hours:
SELECT
    Daily_Gaming_Hours,
    AVG(CASE WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1 END) AS Avg_Performance_Impact,
    AVG(Sleep_Hours) AS Avg_Sleep_Hours,
    AVG(Stress_Level) AS Avg_Stress_Level,
    AVG(Focus_Level) AS Avg_Focus_Level
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours
ORDER BY Daily_Gaming_Hours;

Q4: Performance Impact by Occupation
This query compared the performance impact of students versus professionals:
SELECT
    Occupation,
    AVG(CASE WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1 END) AS Avg_Performance_Impact
FROM Gaming_Hours_vs_Performance
GROUP BY Occupation
ORDER BY Avg_Performance_Impact DESC;

Q5: Game Type and Performance Impact
Analyzing different game types (Action, Puzzle, Strategy, etc.) and their impact on performance:
SELECT
    Game_Type,
    AVG(CASE WHEN Performance_Impact = 'Negative' THEN -1
        WHEN Performance_Impact = 'Neutral' THEN 0
        WHEN Performance_Impact = 'Positive' THEN 1 END) AS Avg_Performance_Impact
FROM Gaming_Hours_vs_Performance
GROUP BY Game_Type
ORDER BY Avg_Performance_Impact DESC;

Q6: Gaming Hours and Productivity/Work Performance
This query analyzed the correlation between gaming hours and productivity/academic scores:
SELECT
    Daily_Gaming_Hours,
    Weekly_Gaming_Hours,
    AVG(Productivity_Level) AS Avg_Productivity_Level,
    AVG(Academic_or_Work_Score) AS Avg_Academic_or_Work_Score
FROM Gaming_Hours_vs_Performance
GROUP BY Daily_Gaming_Hours, Weekly_Gaming_Hours
ORDER BY Daily_Gaming_Hours
LIMIT 0, 1000;

Challenges & Solutions:

Challenge: The Performance_Impact column was originally categorical (Negative, Neutral, Positive).
Solution: Converted Performance_Impact into numeric values (i.e., -1, 0, 1) for easier analysis.

