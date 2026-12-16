create database eruma;
use eruma;
show tables;
select * from final;

SELECT COUNT(*) EmployeeCount from final;

SELECT AVG
 (Age) AS AVG_AGE FROM final;

SELECT Department, COUNT(*) AS Employee_Count
FROM final
GROUP BY Department;

SELECT MAX(MonthlyIncome) AS Highest_Salary
FROM final;

SELECT MIN(MonthlyIncome) as higest_salary
FROM final;

SELECT *
FROM final
WHERE OverTime = 'Yes';

SELECT *
FROM final
WHERE TotalWorkingYears > 10;

SELECT
    Gender,
    COUNT(*) AS Total_Employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS Attrition_Count
FROM final
GROUP BY Gender;

SELECT EducationField, COUNT(*) AS Employee_Count
FROM final
GROUP BY EducationField
ORDER BY Employee_Count ASC;