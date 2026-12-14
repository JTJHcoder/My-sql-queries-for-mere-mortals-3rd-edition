DELETE FROM Customers
WHERE     (CustomerID NOT IN
                          (SELECT     CustomerID
                            FROM          Engagements));


/*
Looks right


DELETE
FROM Customers
WHERE Customers.CustomerID NOT IN
    (SELECT Engagements.CustomerID
    FROM Engagements)
*/