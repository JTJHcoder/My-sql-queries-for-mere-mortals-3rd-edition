DELETE FROM Faculty_Subjects
WHERE     (SubjectID NOT IN
                          (SELECT     SubjectID
                            FROM          Classes));

DELETE FROM Subjects
WHERE     (SubjectID NOT IN
                          (SELECT     SubjectID
                            FROM          Classes));



/*
Need to also delete from faculty subject so that all instance of subject ID is gone?
not sure if that is why subjectID is needed for both.



DELETE
FROM Subjects
WHERE Subjects.SubjectID NOT IN (
    SELECT Classes.SubjectID
    FROM Classes
)

*/