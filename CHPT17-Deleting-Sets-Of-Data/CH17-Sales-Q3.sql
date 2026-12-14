DELETE FROM Categories
WHERE     (CategoryID NOT IN
                          (SELECT     CategoryID
                            FROM          Products));
/*
DELETE
FROM Categories
WHERE Categories.CategoryID NOT IN
(SELECT Products.CategoryID
FROM Products)

lookd right
*/