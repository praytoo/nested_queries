5. What is the name of the customer that bought order 10266?
SELECT customerID
FROM `northwind`.`orders`
WHERE orderID = (
	SELECT orderID
    FROM `northwind`.`orders`
    WHERE orderID = 10266
    );
    THEN
    SELECT contactName
        FROM `northwind`.`customers`
        WHERE customerID = "WARTH"
i. Pirkko Koskitalo