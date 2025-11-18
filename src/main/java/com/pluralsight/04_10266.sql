4. What is the name of the employee that sold order 10266?
SELECT EmployeeID
FROM `northwind`.`orders`
WHERE orderID = (
	SELECT orderID
    FROM `northwind`.`orders`
    WHERE orderID = 10266
    );
    THEN
    SELECT LastName, FirstName
    FROM `northwind`.`employees`
    WHERE employeeID = 3
i. Leverling	Janet