# Portfolio Data Analytics — WR

Études de cas complètes en analyse de données : préparation des données en SQL, visualisation et recommandations métier.

Outils : SQL (BigQuery) · Google Sheets · Power BI (à venir)

---

## Projets

### 1. Étude de cas Bellabeat — Habitudes d'activité et de sommeil

Objectif : Analyser l'usage des objets connectés (pas, calories, sommeil, sédentarité) pour guider la stratégie marketing et produit de Bellabeat.
Outils : BigQuery (SQL), Google Sheets.

Requêtes SQL :
- [01 - Analyse par jour de la semaine](01-bellabeat/sql/01_analyse_jour_semaine.sql)
- [02 - Analyse par heure de la journée](01-bellabeat/sql/02_analyse_heure_journee.sql)

#### Rythme hebdomadaire (Lundi – Dimanche)

![Moyenne des pas et calories par jour de la semaine](01-bellabeat/images/Graph_bellabeat_01_moyenne_pas_calories.png)

Constat : Activité soutenue en semaine avec un pic de pas le samedi (8 153) et de calories le mardi (2 356 kcal), un net ralentissement le dimanche (6 933 pas), un sommeil moyen de 6,7 h à 7,5 h et une sédentarité de 16,0 h à 17,1 h.

Recommandation : Adapter le message selon le rythme de la semaine plutôt que d'appliquer un objectif identique tous les jours. Le dimanche, où le volume de pas baisse nettement, l'application a intérêt à valoriser la récupération et le repos tout en proposant un objectif léger, afin d'éviter de décourager l'utilisateur sur une journée plus calme.

#### Rythme horaire (0h – 23h)

![Carte thermique des pas et calories par heure](01-bellabeat/images/Graph_bellabeat_02_heatmap_horaire.png)

Constat : Activité quasi nulle la nuit (0h–5h, 6 à 44 pas), reprise dès 6h–8h, puis deux pics d'activité élevés : 
- un premierà la pause déjeuner (12h–14h, 538 à 549 pas)
- un entre 17h et 19h (550 à 599 pas, jusqu'à 123 kcal) avant de baisser à partir de 20h.

Recommandation : Cibler les rappels d'activité et le suivi de progression sur les créneaux où l'activité est déjà présente (comme la pause déjeuner et la fin de journée entre 17h et 19h), tout en évitant d'envoyer des alertes la nuit ou sur des créneaux de repos. Cela permet d'informer l'utilisateur sur l'avancée de sa journée au moment où il peut concrètement agir ou ajuster son rythme.

---

### 2. Projet Power BI (À venir)

Nouvelle étude de cas en cours de préparation.
