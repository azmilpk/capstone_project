SELECT employees_count
FROM `world`.`csv file for sql`;

SELECT COUNT(*) AS total_records
FROM `world`.`csv file for sql`;

SELECT 
    MIN(employees_count) AS min_employees,
    MAX(employees_count) AS max_employees,
    AVG(employees_count) AS avg_employees
FROM `world`.`csv file for sql`;

SELECT employees_count
FROM `world`.`csv file for sql`
ORDER BY employees_count DESC
LIMIT 5;

SELECT 
    CASE 
        WHEN employees_count >= 1000000 THEN '1M+'
        WHEN employees_count >= 100000 THEN '100K–999K'
        WHEN employees_count >= 10000 THEN '10K–99K'
        ELSE 'Below 10K'
    END AS employee_range,
    COUNT(*) AS companies_in_range
FROM `world`.`csv file for sql`
GROUP BY employee_range;

SELECT country
FROM `world`.`csv file for sql`;

SELECT price (USD)
FROM `world`.`csv file for sql`;