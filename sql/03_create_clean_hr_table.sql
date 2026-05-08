USE HRWorkforceAnalytics;
GO

DROP TABLE IF EXISTS hr_employee_clean;
GO

SELECT
    Age,
    Attrition,
    BusinessTravel,
    Department,
    DistanceFromHome,
    Education,
    EducationField,
    EmployeeNumber,
    EnvironmentSatisfaction,
    Gender,
    JobInvolvement,
    JobLevel,
    JobRole,
    JobSatisfaction,
    MaritalStatus,
    MonthlyIncome,
    NumCompaniesWorked,
    OverTime,
    PercentSalaryHike,
    PerformanceRating,
    RelationshipSatisfaction,
    StockOptionLevel,
    TotalWorkingYears,
    TrainingTimesLastYear,
    WorkLifeBalance,
    YearsAtCompany,
    YearsInCurrentRole,
    YearsSinceLastPromotion,
    YearsWithCurrManager
INTO hr_employee_clean
FROM hr_employee_raw;
GO

SELECT TOP 10 *
FROM hr_employee_clean;

SELECT COUNT(*) AS clean_total_rows
FROM hr_employee_clean;