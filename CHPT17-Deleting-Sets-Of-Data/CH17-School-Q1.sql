DELETE FROM Students
WHERE     (StudentID NOT IN
                          (SELECT     StudentID
                            FROM          Student_Schedules));



/*
DELETE
FROM Students
WHERE Students.StudentID NOT IN
(SELECT Student_Schedules.StudentID
FROM Student_Schedules)

yeap looks pretty much the same.
*/