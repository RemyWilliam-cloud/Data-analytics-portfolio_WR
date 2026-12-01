SELECT
  activity_hour AS heure,
  ROUND(AVG(StepTotal), 0) AS moyenne_pas,
  ROUND(AVG(Calories), 0) AS moyenne_calories
FROM `seraphic-elixir-511412-c3.bellabeat_capstone.hourly_activity`
GROUP BY heure
ORDER BY heure
