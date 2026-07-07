-- CREATE DATABASE customer_churn;
-- USE customer_churn;

-- SELECT * FROM telco_customer_churn_cleaned
-- LIMIT 10; 

-- Total Customers
SELECT COUNT(*) AS Total_Customers
FROM telco_customer_churn_cleaned;

-- Churned Customers
SELECT COUNT(*)
FROM telco_customer_churn_cleaned
WHERE Churn='Yes';

-- Churn Rate
SELECT ROUND(
SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2) AS Churn_Rate
FROM telco_customer_churn_cleaned;

-- Average Monthly Revenue
SELECT
ROUND(AVG(MonthlyCharges),2)
FROM telco_customer_churn_cleaned;

-- Total Revenue
SELECT
ROUND(SUM(TotalCharges),2) AS Total_Revenue
FROM telco_customer_churn_cleaned;

-- Customer Distribuation by Gender
SELECT gender, COUNT(*) AS Total_Customer
FROM telco_customer_churn_cleaned
GROUP BY gender;

-- Churn Rate by Gender
SELECT gender, COUNT(*) AS Customers,
SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END) AS Churned,
ROUND(SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2) AS Churn_Rate
FROM telco_customer_churn_cleaned 
GROUP BY gender;

-- Churn Rate by SeniorCitizen
SELECT SeniorCitizen, COUNT(*) AS Customers,
SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END) AS Churned,
ROUND(SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2) AS Churn_Rate
FROM telco_customer_churn_cleaned 
GROUP BY SeniorCitizen;

-- Churn Rate by Partner
SELECT Partner, COUNT(*) AS Customers,
SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END) AS Churned,
ROUND(SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2) AS Churn_Rate
FROM telco_customer_churn_cleaned 
GROUP BY Partner;

-- Churn Rate by Dependents
SELECT Dependents, COUNT(*) AS Customers,
SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END) AS Churned,
ROUND(SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2) AS Churn_Rate
FROM telco_customer_churn_cleaned 
GROUP BY Dependents;



