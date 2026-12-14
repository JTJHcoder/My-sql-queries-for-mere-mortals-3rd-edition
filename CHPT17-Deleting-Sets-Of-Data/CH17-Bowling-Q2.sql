DELETE FROM Tourney_Matches
WHERE     (MatchID NOT IN
                          (SELECT     MatchID
                            FROM          Bowler_Scores));


/*
Seems straightforward, basically just deleting based off matchID that are not in
the scores table.
*/