-- Group by : columns, order of columns important
-- categorize data to enhance reporting
-- used with aggregate functions : avg(), count(), min(), max(), sum()

SELECT city, COUNT(customer_id)
FROM customers
GROUP BY city;