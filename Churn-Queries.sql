-- Table name: churn (import the Data sheet)

-- 1. Overall churn rate
SELECT COUNT(*) AS customers,
  ROUND(100.0*SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),1) AS churn_rate
FROM churn;

-- 2. Churn rate by Contract
SELECT Contract, COUNT(*) AS customers,
  ROUND(100.0*SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),1) AS churn_rate
FROM churn
GROUP BY Contract
ORDER BY churn_rate DESC;

-- 3. Churn rate by TenureGroup
SELECT TenureGroup, COUNT(*) AS customers,
  ROUND(100.0*SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),1) AS churn_rate
FROM churn
GROUP BY TenureGroup
ORDER BY churn_rate DESC;

-- 4. Churn rate by InternetService
SELECT InternetService, COUNT(*) AS customers,
  ROUND(100.0*SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),1) AS churn_rate
FROM churn
GROUP BY InternetService
ORDER BY churn_rate DESC;

-- 5. Churn rate by PaymentMethod
SELECT PaymentMethod, COUNT(*) AS customers,
  ROUND(100.0*SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),1) AS churn_rate
FROM churn
GROUP BY PaymentMethod
ORDER BY churn_rate DESC;

-- 6. Churn rate by TechSupport
SELECT TechSupport, COUNT(*) AS customers,
  ROUND(100.0*SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),1) AS churn_rate
FROM churn
GROUP BY TechSupport
ORDER BY churn_rate DESC;
