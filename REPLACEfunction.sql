--Replace file extension from txt to csv
--example using static value
SELECT '123-456-7890' AS old_file,
REPLACE ('123-456-7890', '-', '/') AS new_column;
SELECT 'report.txt' AS old_file,
REPLACE('report.txt', '.txt', '.csv') AS new_file