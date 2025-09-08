/*question one */
SELECT
  e.firstName,
  e.lastName,
  e.email,
  o.officeCode
FROM
  employees AS e
  INNER JOIN offices AS o ON e.officeCode = o.officeCode;

  /*question two */
  SELECT
  p.productName,
  p.productVendor,
  pl.productLine
FROM
  products AS p
  LEFT JOIN productlines AS pl ON p.productLine = pl.productLine;

  /*qyestion three*/
  SELECT
  o.orderDate,
  o.shippedDate,
  o.status,
  c.customerNumber
FROM
  orders AS o
  RIGHT JOIN customers AS c ON o.customerNumber = c.customerNumber
LIMIT 10;