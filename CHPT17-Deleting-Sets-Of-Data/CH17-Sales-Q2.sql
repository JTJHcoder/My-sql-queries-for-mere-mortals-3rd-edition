DELETE FROM Employees
WHERE     (EmployeeID NOT IN
                          (SELECT     EmployeeID
                            FROM          Orders));

/*
Delete customers who have never booked an entertainer.


DELETE
FROM Employees
WHERE Employees.EmployeeID NOT IN
(SELECT Orders.EmployeeID
FROM Orders)

yeap looks right.
*/