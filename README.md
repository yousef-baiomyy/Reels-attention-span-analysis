# Reels Impact & Digital Wellbeing Analysis

## Overview
This is an end-to-end data analysis project investigated the impact of short-form video consumption (Reels) on user productivity, attention span, and mental wellbeing. The project follows a structured, production-ready data pipeline to turn raw consumer behavior into actionable digital wellbeing insights.

---

## Data Pipeline & Key Learnings

### 1. Data Cleaning & EDA (Python)
*   **What I Did:** Processed the raw behavioral dataset using Pandas, handled missing/anomalous values, and conducted Exploratory Data Analysis (EDA) to map correlations between screen time and user focus levels.
*   **The Value & Benefit:** Raw behavioral data is notoriously noisy. By cleaning and validating this data, we ensure that any downstream business or clinical decisions are based on accurate, bias-free metrics. The EDA directly revealed the exact threshold where screen time shifts from entertainment to a productivity detriment.

### 2. Database Management (SQL)
*   **What I Did:** Migrated the structured, clean dataset into a MySQL database. Designed optimized relational tables and executed complex queries (including window functions and aggregations) to segment users based on demographic data (age groups) and productivity metrics.
*   **The Value & Benefit:** Transitioning to SQL allows the project to scale to millions of users. Segmenting the data helps us understand *who* is most vulnerable to attention-span degradation, enabling target-specific features (like custom app-timer alerts) for high-risk user segments.

### 3. Data Visualization & AI Insights (Power BI)
*   **What I Did:** Developed an interactive, user-centric dashboard to visualize key behavioral insights. Built advanced Scatter Plots for correlation analysis and integrated Power BI’s AI-driven "Key Influencers" visual to mathematically isolate the primary triggers of user stress and focus disruption.
*   **The Value & Benefit:** Technical queries don't drive decisions, visuals do. The interactive dashboard allows stakeholders (product managers or wellbeing advocates) to immediately see the core triggers. Using AI-driven visuals eliminates guesswork, proving exactly which factors have the highest impact on dropping a user's attention span.

---

## Business & Analytical Value (Why This Analysis Matters)
*   **Product Optimization:** Features like Instagram's "Take a Break" or screen-time limits rely exactly on this type of analysis to determine optimal prompt times without hurting user retention.
*   **User Retention vs. Wellbeing:** Helps digital platforms find the "sweet spot" where users stay engaged without reaching a burnout stage that leads to account deactivation.
*   **Predictive Power:** By identifying the "Key Influencers" of stress, we can build early-intervention systems to alert users before their focus levels drop significantly.
