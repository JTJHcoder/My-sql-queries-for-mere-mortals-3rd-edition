DELETE 
FROM Product_Vendors
WHERE (Product_Vendors.ProductNumber Not In (SELECT ProductNumber FROM Order_Details))

DELETE FROM Products
WHERE     (ProductNumber NOT IN
                          (SELECT     ProductNumber
                            FROM          Order_Details));


/*



DELETE FROM Product_Vendors
WHERE Product_Vendors.ProductNumber NOT IN
(SELECT Product_Vendors.ProductNumber
FROM Product_Vendors)

Ahhh i guess for the second query since product vendors gone cant check from there so just check those
in the order detail

*/