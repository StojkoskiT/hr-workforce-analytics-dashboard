USE HRWorkforceAnalytics;
GO

-- Preview data
SELECT TOP 20 *
FROM hr_employee_raw;

-- Row count
SELECT COUNT(*) AS total_employees
FROM hr_employee_raw;

-- Attrition count
SELECT  
    Attrition,
    COUNT(*) AS employee_count
FROM hr_employee_raw
GROUP BY Attiration;

-- Check departments 
SELECT 
    Department,
    COUNT(*) AS employee_count
FROM hr_employee_raw
GROUP BY Department
ORDER BY employee_count DESC;

-- Check job roles
SELECT
    JobRole,
    COUNT(*) AS employee_count
FROM hr_employee_raw
GROUP BY JobRole
ORDER BY employee_count DESC;