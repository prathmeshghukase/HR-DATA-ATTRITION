CREATE TABLE employees (
    Age INTEGER,
    Attrition VARCHAR(255),
    Department VARCHAR(255),
    Education INTEGER,
    EmployeeNumber INTEGER,
    JobLevel INTEGER,
    JobSatisfaction INTEGER,
    MonthlyIncome INTEGER,
    YearsAtCompany INTEGER,
    YearsSinceLastPromotion INTEGER
);

SELECT * FROM employees 
LIMIT 10;

SELECT
    Attrition,
    JobSatisfaction,
    YearsSinceLastPromotion,
    MonthlyIncome
FROM
    employees;