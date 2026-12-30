# ABA Patient Progress Tracking & Behavior Analysis

## Project Overview

This project explores synthetic Applied Behavior Analysis (ABA) data to demonstrate how healthcare data analytics can help organize and understand therapy session activity, therapist workload, skill acquisition, and behavior frequency patterns.

The goal was to use SQL and Tableau to transform structured data into meaningful insights that could support operational monitoring and clinical review.

**Data Privacy Note:** This project uses fictional, synthetic data. No real patient information or Protected Health Information (PHI) was used.

## Tools Used

- **SQL** – Data querying and analysis
- **DBeaver** – SQL development environment
- **Tableau Public** – Data visualization and dashboard development

## Business Questions

1. What is the average therapy session duration for each therapist?
2. What is the total number of therapy sessions per patient?
3. What is the average behavior improvement per behavior type?
4. What is the total number of therapy sessions handled by each therapist?
5. How many skills have been marked as "Mastered" versus "In Progress"?
6. How are therapy sessions distributed across different dates?
7. Which target behaviors have the highest average frequency before intervention?

## Key Findings

- The overall average therapy session duration was 50 minutes.
- Smith conducted the highest number of therapy sessions, with 3 sessions recorded.
- January 3 had the highest recorded session activity, with 2 sessions.
- Mastered and In Progress skills each accounted for 3 records.
- Tantrums showed the greatest average reduction in recorded frequency, at approximately 3.33.
- Inattention had the highest average recorded frequency before intervention, at 7.

## Dashboards

### Dashboard 1: ABA Patient Progress Tracking Dashboard

This dashboard provides an overview of therapy session activity, including the number of sessions conducted by each therapist, average session duration, session activity over time, sessions per patient, and skill acquisition status.

It helps illustrate how therapy activity and skill acquisition data can be organized and monitored.

### Dashboard 2: ABA Behavior Progress Overview

This dashboard focuses on behavior tracking and intervention-related patterns. It displays average behavior reduction by target behavior, average behavior frequency before intervention, average behavior frequency after intervention, and a comparison of behavior frequencies before and after intervention.

It helps identify patterns in recorded behavior frequencies that may warrant further review by the clinical team.

## Project Takeaways

This project demonstrates how healthcare-related data can be queried, organized, and visualized to identify patterns in therapy activity and behavior tracking.

The findings could help inform operational monitoring and identify patterns that may warrant further review by clinical teams.

Because the dataset is small and synthetic, the results should not be interpreted as clinical evidence or proof that an intervention caused a behavior change.
## Interactive Tableau Dashboards

### Dashboard 1: ABA Patient Progress Tracking Dashboard

[View Dashboard 1 on Tableau Public](https://public.tableau.com/views/ABAProjectDataDashboard/Dashboard1?:language=en-US&:origin=viz_share_link)
https://github.com/FaithSeed69/aba-patient-progress-analysis/blob/main/IMG_0290.jpeg
### Dashboard 2: ABA Behavior Progress Overview

[View Dashboard 2 on Tableau Public](https://public.tableau.com/views/ABAProjectDataDashboard/Dashboard2?:language=en-US&:origin=viz_share_link)
https://github.com/FaithSeed69/aba-patient-progress-analysis/blob/main/IMG_0289.jpeg
