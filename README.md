# Customer Shopping Behavior Analysis

## Overview
An end-to-end data analytics project exploring customer purchasing habits, demographic patterns, and subscription trends across 3,900 retail transactions. The goal is to uncover actionable insights around high-value customer segments, discount effectiveness, and product category performance to help drive customer retention and revenue growth.

## Dataset
- **Source:** `customer_shopping_behavior.csv` (3,900 customer records across 18 attributes)
- **Key Variables:** `customer_id`, `purchase_amount`, `subscription_status`, `age_group`, `discount_applied`, `category`, `review_rating`, `shipping_type`

## Tools & Technologies
- **Python:** Data loading, cleaning, feature engineering, and exploratory data analysis (`Pandas`, `NumPy`, `Matplotlib`, `Seaborn`)
- **PostgreSQL:** Database integration, complex querying, and business segmentation (`SQLAlchemy`, `pgAdmin 4`)
- **Power BI:** Interactive dashboard development and KPI modeling
- **Gamma:** Executive presentation deck generation
- **GitHub:** Version control and project documentation

## Project Workflow
1. **Data Ingestion & Cleaning:** Loaded raw CSV data into Python, standardized column names, handled missing values, and engineered customer age-group segments.
2. **Exploratory Data Analysis (EDA):** Analyzed spending distributions, discount usage, and customer demographics using statistical summaries and visualizations.
3. **Database Integration & SQL Analysis:** Migrated cleaned data into PostgreSQL and wrote SQL queries to answer targeted business questions on revenue drivers, repeat buyers, and discount behavior.
4. **Dashboard Development:** Connected Power BI to PostgreSQL to build an interactive executive dashboard with dynamic filters.
5. **Executive Reporting:** Summarized key findings and strategic recommendations into a formal PDF report and a Gamma presentation deck.

## Dashboard Features
The Power BI dashboard (`customer_visuals_dashboard.pbix`) provides:
- **KPI Summary Cards:** Highlights **3.9K** total customers, **$59.76** average purchase amount, and **3.75** average review rating.
- **Interactive Slicers:** Filter insights dynamically by **Subscription Status**, **Gender**, **Category**, and **Shipping Type**.
- **Demographic & Product Breakdown:** Visualizes subscriber vs. non-subscriber distribution alongside revenue and sales volume across **Product Categories** and **Age Groups**.

## Key Results & Insights
- **High-Value Discount Buyers:** **839 discount-using customers** still spent above the overall average purchase amount (**$59.76**), showing that targeted promotions attract high-value orders rather than only low-spend shoppers.
- **Core Demographic Drivers:** **Young Adults** and **Male** shoppers represent the largest revenue-contributing segments across product categories.
- **Subscription Opportunity:** **73%** of customers are non-subscribers compared to **27%** subscribed, indicating strong potential to grow recurring revenue through targeted loyalty incentives.
- **Top-Performing Category:** **Clothing** leads in both total revenue and unit sales volume, followed by **Accessories**, **Footwear**, and **Outerwear**.

## Repository Structure
- `customer_shopping_behavior.csv` — Raw dataset containing 3,900 customer shopping records
- `customer_shopping_behavior_analysis.ipynb` — Jupyter Notebook for data cleaning, feature engineering, and EDA
- `customer_shopping_behavior_analysis.sql` — PostgreSQL queries for business and customer segmentation analysis
- `customer_visuals_dashboard.pbix` — Interactive Power BI dashboard file
- `Customer Shopping Behavior Analysis.pdf` — Detailed analytical report
- `Customer-Shopping-Behavior-Analysis.pptx` — Executive presentation slides

## How to Run
1. **Python Environment:**
   - Install dependencies: `pip install pandas numpy matplotlib seaborn sqlalchemy psycopg2`
   - Run `customer_shopping_behavior_analysis.ipynb` to clean the dataset and reproduce the EDA.
2. **PostgreSQL Setup:**
   - Load the cleaned table into PostgreSQL and execute `customer_shopping_behavior_analysis.sql` to view query outputs.
3. **Power BI Dashboard:**
   - Open `customer_visuals_dashboard.pbix` in Power BI Desktop and refresh the PostgreSQL data source connection.
4. **Report & Presentation:**
   - Open `Customer Shopping Behavior Analysis.pdf` or `Customer-Shopping-Behavior-Analysis.pptx` for the executive summary.

## Contact
**Abdulla Rizam P**  
LinkedIn: [linkedin.com/in/abdulla-rizam-p](https://www.linkedin.com/in/abdulla-rizam-p)
