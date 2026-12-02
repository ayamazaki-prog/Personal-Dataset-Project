# Arata Yamazaki Personal Dataset Project

## Introduction
For the personal dataset project, I decided to explore the 2025-2026 Premier League season. I always loved watching the Premier League, and I wanted to know whether teams that score more goals per match finish higher in the league table. The data has each of the 20 teams' total goals scored, matches played, and the final league rankings. I collected the data from the ESPN website.

## Data Processing
For the data processing, I put the data into a spreadsheet with one row per team. I added the matches played, total goals scored, and the final league ranking. For the ranking, 1 is the champion, and 20 is the last. I calculated goals per match by dividing each team's goals scored by the number of matches they played (38 matches). The data is uploaded here as a csv, along with the R script I used for the visualization and analysis. 

## Visualization
Goals per match and final league rankings are being used as the axes in the plot. The plot below shows each team as a point with a linear trend line. 
![Goals per game vs Ranking](Goals%20per%20game%20vs%20Ranking.png)

## Exploratory Analysis
From the graph, it seems that there is a negative correlation between goals scored per match and final league rank in the 25/26 Premier League season. This means that teams that scored more goals per match tend to finish higher since rank 1 is the best finish. I ran a correlation test in R to check whether the relationship seen from the graph is true. The r-value was about -0.85, which is close to -1, meaning that there was a strong negative correlation. The p-value was about 0.000002, which means that the relationship is statistically significant. However, when I was going through the data, some teams did not fit the pattern. So I also calculated the R-squared value to see how much of the variation in goals per match is explained by final league rank. The R-squared value was about 0.72, which means that about 72% of the variation can be explained by rank, and the other 28% comes from other factors. One example of a team that did not fit the pattern is Sunderland. They finished 7th in the league but only scored about 1.1 goals per match, which is the 4th lowest in the league. This may suggest that defense played a big role for them. In my next analysis, I would like to explore more on how the defensive side affects league standing. 
