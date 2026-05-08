# HR Workforce Analytics Dashboard

![Dashboard Preview](images/dashboard_preview.JPG)

## Project Overview

This project is an HR workforce analytics dashboard built using SQL Server and Power BI.

The purpose of the project is to analyze employee attrition, workforce demographics, salary distribution, overtime impact, and employee satisfaction through interactive business intelligence dashboards.

The project simulates a real HR analytics workflow where employee data is imported into SQL Server, validated and transformed using SQL, and visualized in Power BI for business decision-making.

---

## Business Problem

Human Resources departments need better visibility into employee attrition and workforce trends.

This dashboard helps answer important business questions such as:

- What is the employee attrition rate?
- Which departments experience the highest attrition?
- Which job roles are most affected by attrition?
- Does overtime impact employee attrition?
- How does salary vary by job role?
- How does work-life balance relate to attrition?

---

## Tools & Technologies Used

- Microsoft SQL Server
- SQL Server Management Studio 22
- Power BI Desktop
- VS Code
- Git
- GitHub
- SourceTree

---

## Data Pipeline

```text
CSV Dataset
→ SQL Server Raw Table
→ SQL Validation & Cleaning
→ Clean Analytical Table
→ Power BI Dashboard
```

## Project Structure

hr-workforce-analytics-dashboard/
│
├── data/
│   └── raw/
│       └── hr_employee_attrition.csv
│
├── images/
│   └── dashboard_preview.png
│
├── powerbi/
│   └── hr_workforce_dashboard.pbix
│
├── sql/
│   ├── 01_create_database.sql
│   ├── 02_hr_data_validation.sql
│   └── 03_create_clean_hr_table.sql
│
├── README.md
└── .gitignore

## SQL Work Completed

The SQL portion of this project includes:

Database creation
Raw HR dataset import
Employee data validation
Workforce exploration queries
Department analysis
Job role analysis
Clean analytical table creation

## Power BI Dashboard Features

The dashboard includes:

Total Employees KPI
Attrition Count KPI
Attrition Rate KPI
Average Monthly Income KPI
Average Employee Age KPI
Attrition by Department
Attrition by Job Role
Attrition by Overtime
Employee Distribution by Gender
Average Income by Job Role
Attrition by Work-Life Balance
Interactive slicers for:
Department
Gender
Job Role
Overtime

## Key Business Insights

Research & Development experienced the highest employee attrition.
Employees working overtime showed higher attrition levels.
Certain job roles experienced significantly higher attrition rates.
Average monthly income varied heavily across job roles.
Work-life balance showed visible relationships with attrition trends.

## How to Open and Run This Project

1. Clone the Repository

git clone https://github.com/YOUR_USERNAME/hr-workforce-analytics-dashboard.git

Open the project folder in VS Code.

2. Open SQL Server Management Studio

Connect to your SQL Server instance.

Example:
.\SQLEXPRESS

3. Create the Database

Run:
sql/01_create_database.sql
This creates:
HRWorkforceAnalytics

4. Import the Dataset

In SQL Server Management Studio:
    1. Right-click HRWorkforceAnalytics
    2. Select Tasks
    3. Select Import Flat File
    4. Choose:
        data/raw/hr_employee_attrition.csv
    5. Import as:
        hr_employee_raw

5. Run SQL Scripts

Run the following scripts:
    sql/02_hr_data_validation.sql
    sql/03_create_clean_hr_table.sql
The final analytical table is:
    hr_employee_clean

6. Open Power BI Dashboard

Open:
    powerbi/hr_workforce_dashboard.pbix
If necessary, reconnect Power BI to your SQL Server instance.

7. Refresh Dashboard

In Power BI:
    1. Go to Home
    2. Click Refresh
    3. Verify data loads correctly from:
        HRWorkforceAnalytics.dbo.hr_employee_clean

## Dashboard Preview

Future Improvements
Possible future improvements include:
    Employee attrition prediction models
    Advanced DAX calculations
    Power BI Service deployment
    Department-level drill-through analysis
    Workforce trend forecasting
    Advanced HR KPI reporting

## Project Purpose

This project was built to demonstrate practical HR analytics, SQL data preparation, Power BI dashboard development, business KPI analysis, and GitHub-based project documentation skills.