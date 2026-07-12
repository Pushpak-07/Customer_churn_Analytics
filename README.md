# 📊 Customer Churn Analysis & Interactive Dashboard
![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)
![Pandas](https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white)
![NumPy](https://img.shields.io/badge/NumPy-013243?style=for-the-badge&logo=numpy&logoColor=white)
![Jupyter](https://img.shields.io/badge/Jupyter-F37626?style=for-the-badge&logo=jupyter&logoColor=white)

## 📌 Project Overview

Customer retention is one of the most important challenges faced by subscription-based businesses. This project analyzes customer churn behavior for a telecom company using Python, MySQL, and Power BI to identify the key factors influencing customer attrition.

The project follows an end-to-end data analytics workflow, including data cleaning, exploratory data analysis (EDA), SQL-based business analysis, and the development of an interactive Power BI dashboard. The analysis focuses on identifying high-risk customer segments, revenue at risk, service-related churn patterns, and actionable business recommendations to improve customer retention.

# 🌟 Project Highlights

✔ Cleaned and analyzed **7,043+ telecom customer records**

✔ Answered **25+ business questions using MySQL**

✔ Built a **4-page interactive Power BI dashboard**

✔ Identified high-risk customer segments and revenue at risk

✔ Generated actionable business recommendations for customer retention

✔ Followed a complete end-to-end Data Analytics workflow

## 📊 Project Statistics

- 📁 Dataset Size: **7,043 Customers**
- 📋 Features: **21**
- 📈 SQL Queries: **25+**
- 📊 Dashboard Pages: **4**
- 💡 Business Insights: **10+**
- 🛠 Technologies Used: **8**

## 🎯 Business Problem

Customer churn directly impacts revenue and long-term business growth. Understanding why customers leave is essential for designing effective retention strategies.

This project aims to answer key business questions such as:

- Who are the customers most likely to churn?
- Which services are associated with higher churn?
- Which customer segments generate the highest revenue?
- How much revenue is at risk due to customer churn?
- What actions can reduce churn and improve retention?

## 🎯 Project Objectives

- Clean and prepare the telecom customer dataset.
- Perform Exploratory Data Analysis (EDA).
- Answer business questions using SQL.
- Build an interactive Power BI dashboard.
- Identify customer segments with the highest churn risk.
- Analyze revenue contribution across customer segments.
- Generate business recommendations based on insights.

## 🛠 Tech Stack

| Category | Tools |
|----------|-------|
| Programming | Python |
| Data Analysis | Pandas, NumPy |
| Visualization | Matplotlib, Seaborn, Power BI |
| Database | MySQL |
| Version Control | Git & GitHub |
| IDE | Jupyter Notebook, VS Code |

## 🔄 Project Workflow

```text
Business Understanding
        │
        ▼
Data Collection
        │
        ▼
Data Cleaning
        │
        ▼
Exploratory Data Analysis (Python)
        │
        ▼
Business Analysis (MySQL)
        │
        ▼
Interactive Dashboard (Power BI)
        │
        ▼
Business Insights
        │
        ▼
Business Recommendations
```

## 📂 Dataset Information

**Dataset Name:** Telco Customer Churn Dataset

**Source:** IBM Sample Dataset (Available on Kaggle)

### Dataset Summary

| Attribute | Value |
|-----------|--------|
| Total Records | 7,043 Customers |
| Features | 21 |
| Target Variable | Churn |
| Domain | Telecommunications |

### Key Features

- Customer Demographics
- Account Information
- Contract Details
- Internet Services
- Payment Methods
- Monthly Charges
- Total Charges
- Customer Tenure
- Churn Status

## 🧹 Data Cleaning & Preprocessing

The dataset was cleaned using Python before analysis.

### Steps Performed

- Removed missing values from `TotalCharges`
- Converted `TotalCharges` to numeric format
- Verified data types
- Checked duplicate records
- Exported cleaned dataset for SQL and Power BI analysis

## 📈 Exploratory Data Analysis

EDA was performed using **Pandas, Matplotlib, and Seaborn** to understand customer behavior and identify churn patterns.

### Analysis Performed

- Customer Churn Distribution
- Gender Analysis
- Senior Citizen Analysis
- Partner & Dependents Analysis
- Contract Type Analysis
- Internet Service Analysis
- Payment Method Analysis
- Monthly Charges Analysis
- Total Charges Analysis
- Customer Tenure Analysis

## 🗄 SQL Business Analysis

Business questions were answered using MySQL.

### SQL Analysis Included

- Customer Distribution
- Churn Rate Analysis
- Contract Performance
- Revenue Analysis
- Payment Method Analysis
- Internet Service Analysis
- Customer Segmentation
- Revenue at Risk

# 📊 Power BI Dashboard
## 📊 Executive Dashboard

![Executive Dashboard](images/Excutive_dashboard.png)

## 👥 Customer Analysis

![Customer Analysis](images/Customer_analysis.png)

## 🛠 Service Analysis

![Service Analysis](images/Service_analysis.png)

## 💰 Revenue Analysis

![Revenue Analysis](images/Revenue_analysis.png)

# 📈 Key Business Insights

Based on exploratory data analysis, SQL queries, and Power BI dashboards, the following insights were identified:

### 📌 Customer Churn
- The overall customer churn rate is **26.54%**, indicating that nearly one out of every four customers has left the service.

### 📌 Contract Type
- Customers with **Month-to-Month contracts** have the highest churn rate.
- **Two-Year contracts** demonstrate the strongest customer retention and generate the highest lifetime revenue.

### 📌 Customer Tenure
- **New customers** are the most likely to churn during their first year.
- Customers with longer tenure are significantly more loyal.

### 📌 Internet Service
- Customers using **Fiber Optic Internet** exhibit the highest churn rate despite generating substantial revenue.
- This indicates potential service quality or pricing concerns.

### 📌 Support Services
- Customers **without Tech Support** are considerably more likely to churn.
- Customers **without Online Security** also show significantly higher churn behavior.

### 📌 Revenue Analysis
- Churned customers account for approximately **$2.86M** in revenue at risk.
- Long-term contract customers contribute the largest share of total revenue.

### 📌 Payment Method
- Customers using **Electronic Check** experience higher churn compared to other payment methods.

### 📌 Customer Profile
- Senior citizens demonstrate a relatively higher churn rate.
- Customers without partners or dependents tend to churn more frequently.

# 💡 Business Recommendations

Based on the findings, the following recommendations are proposed:

### 🎯 Improve Customer Onboarding
Develop personalized onboarding programs for new customers during their first 12 months to reduce early-stage churn.

---

### 🎯 Promote Long-Term Contracts
Provide attractive discounts and loyalty rewards to encourage customers to migrate from Month-to-Month contracts to One-Year or Two-Year plans.

---

### 🎯 Bundle Value-Added Services
Offer Online Security and Tech Support as bundled packages, especially for Fiber Optic customers.

---

### 🎯 Customer Retention Campaigns
Identify high-risk customers using churn indicators and launch targeted retention campaigns before contract renewal.

---

### 🎯 Improve Fiber Optic Experience
Conduct service quality analysis and customer feedback surveys to understand why Fiber Optic customers churn at higher rates.

---

### 🎯 Payment Method Optimization
Encourage customers to adopt automated payment methods instead of Electronic Check by providing cashback or discount incentives.

---

### 🎯 Loyalty Programs
Reward long-tenure customers with exclusive benefits to strengthen customer retention and lifetime value.

# 🚀 Future Improvements

Future enhancements for this project include:

- Develop a Machine Learning model to predict customer churn.
- Deploy the dashboard using Power BI Service.
- Integrate real-time customer data using SQL Server or Azure.
- Automate ETL pipelines using Python.
- Build a Streamlit web application for interactive analysis.
- Create customer segmentation using clustering techniques.
- Perform sentiment analysis using customer reviews.
- Implement automated email alerts for high-risk customers.

# 📂 Project Structure

```text
Customer-Churn-Analysis/
│
├── dashboard/
├── data/
├── images/
├── notebooks/
├── sql/
├── README.md
├── requirements.txt
└── .gitignore
```

# 👨‍💻 Author

**Pushpak Santosh Shinde**

AI & ML Engineering Student | Aspiring Data Analyst | Data Science Enthusiast

### Connect with me

- LinkedIn: www.linkedin.com/in/pushpak-shinde-72a79534b
- GitHub: https://github.com/Pushpak-07
