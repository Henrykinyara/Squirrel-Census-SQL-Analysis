# Squirrel-Census-SQL-Analysis
# Population Distribution

Question:
What are the top 5 park areas (or locations) with the highest squirrel population counts?
SQL Concept Used: GROUP BY, ORDER BY, LIMIT

# Color Variation by Location

Question:
How many squirrels of each fur color (e.g., gray, black, cinnamon) are found in each park area?
SQL Concept Used: GROUP BY multiple columns, COUNT()

# Activity Trends

Question:
Which squirrel activity (e.g., running, climbing, foraging) is most common overall and during different times of day (AM vs PM)?
SQL Concept Used: Conditional aggregation with CASE WHEN, grouping by activity and time

# Environmental Influence

Question:
Is there a noticeable difference in squirrel activity levels between different locations or times of day (morning vs afternoon)?
SQL Concept Used: Aggregations with conditional filters, e.g., SUM(CASE WHEN time_of_day = 'AM' THEN 1 END)

# Geographic Concentration

Question:
Based on latitude and longitude, which regions of the park show the highest squirrel density?
SQL Concept Used: Spatial grouping or grid-based aggregation (using rounding on lat/long values)

# Expected Outcomes

Identify squirrel population hotspots within Central Park

Understand behavior differences by time of day and environment

Gain experience in applying SQL for real-world ecological data analysis

# Dataset

Source: NYC Open Data – 2018 Central Park Squirrel Census
