SELECT
  FORMAT_DATE('%A', activity_date) AS jour_semaine,
  MOD(EXTRACT(DAYOFWEEK FROM activity_date) + 5, 7) + 1 AS num_jour,
  ROUND(AVG(TotalSteps), 0) AS moyenne_pas,
  ROUND(AVG(Calories), 0) AS moyenne_calories,
  ROUND(AVG(SedentaryMinutes) / 60, 1) AS heures_sedentaires,
  ROUND(AVG(TotalMinutesAsleep) / 60, 1) AS heures_sommeil
FROM `seraphic-elixir-511412-c3.bellabeat_capstone.daily_activity_sleep`
GROUP BY jour_semaine, num_jour
ORDER BY num_jour;
