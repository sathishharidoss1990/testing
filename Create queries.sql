-- Total Employees
SELECT COUNT(*)
FROM `project-18d09e32-43ce-4dbe-92c.training_dataset.employee`;

-- Department wise count
SELECT department,
       COUNT(*) AS emp_count
FROM `project-18d09e32-43ce-4dbe-92c.training_dataset.employee`
GROUP BY department;

-- Highest Salary
SELECT *
FROM `project-18d09e32-43ce-4dbe-92c.training_dataset.employee`
ORDER BY salary DESC
LIMIT 1;

-- Average Salary
SELECT AVG(salary)
FROM `project-18d09e32-43ce-4dbe-92c.training_dataset.employee`;
