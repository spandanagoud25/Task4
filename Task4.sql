--SELECT CUSTOMER1
SELECT * FROM customer1

--SELECT CUST
SELECT * FROM cust

--WHERE
SELECT * 
FROM customer1
WHERE salary> 9000
ORDER BY

--ORDER BY
SELECT * 
FROM customer1
WHERE salary> 9000
ORDER BY

--GROUP BY
SELECT mode, SUM(salary) AS Total
FROM customer1
GROUP BY mode

--INNER JOIN
SELECT *
FROM cust AS c
INNER JOIN customer1 AS c1
ON c.custid=c1.custid

--LEFT JOIN
SELECT *
FROM cust AS c
LEFT JOIN customer1 AS c1
ON c.custid=c1.custid

--RIGHT JOIN
SELECT *
FROM cust AS c
RIGHT JOIN customer1 AS c1
ON c.custid=c1.custid

--FULL OUTER JOIN
SELECT *
FROM cust AS c
FULL OUTER JOIN customer1 AS c1
ON c.custid=c1.custid

SELECT * 
FROM customer1
WHERE salary> 9000

--sub query
select*
from customer1
WHERE salary > (select avg(salary) from customer1)
select * from customer1

SUM 
SELECT mode, SUM(salary) AS Total
FROM custmoer1

AVERAGE
SELECT avg(salary) FROM customer1
--filter the custid > avg value

SELECT * 
FROM customer1
WHERE salary> 9000













