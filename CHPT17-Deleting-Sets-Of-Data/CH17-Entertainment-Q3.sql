DELETE FROM Members
WHERE     (MemberID NOT IN
                          (SELECT     MemberID
                            FROM          Entertainer_Members));

/*
DELETE FROM Entertainers
WHERE Entertainers.EntertainerID NOT IN 
(SELECT Entertainer_Members.EntertainerID
FROM Entertainer_Members)


Oh lol I should delete members not entertainers. My bad but well the idea is still correct
*/