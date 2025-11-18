3. What are the order ids of the orders that ordered "Sasquatch Ale"? HINT:
Find the product id of "Sasquatch Ale" in a subquery and then use that
value to find the matching orders from the `order details` table. Because
the `order details` table has a space in its name, you will need to surround
it with back ticks in the FROM clause.
SELECT orderID
FROM `northwind`.`order details`
WHERE productID = (
	SELECT productID
    FROM `northwind`.`products`
    WHERE productName = "Sasquatch Ale"
    );
i. 10287
10315
10358
10367
10386
10438
10483
10548
10573
10688
10700
10757
10805
10890
10937
10990
11008
11063
11066