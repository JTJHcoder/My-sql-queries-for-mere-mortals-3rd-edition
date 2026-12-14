DELETE FROM Musical_Styles
WHERE     (StyleID NOT IN
                          (SELECT     StyleID
                            FROM          Entertainer_Styles))
      AND (StyleID NOT IN
                          (SELECT     StyleID
                            FROM          Musical_Preferences));

/*
DELETE
FROM Musical_Styles 
WHERE Musical_Styles.StyleID NOT IN 
(SELECT Entertainer_Styles.StyleID
FROM Entertainer_Styles)

Not sure why Musical_Prefences is needed but seems like it is
*/


/*
Typical process is to first SELECT * to see if the all the entries 
are the ones you want to delete. Then at the end put
it in the where clause with DELETE FROM.
*/