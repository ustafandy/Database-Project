

-- Query 1
SELECT s.Name, st.SurfaceType
FROM STADIUM s, SURFACETYPE st
WHERE s.StadiumID = st.StadiumID;



-- Query 2
SELECT t.Name, p.Fname, p.Lname, MAX(p.Salary) 
FROM TEAM t, PLAYER p
WHERE t.TeamID = p.TeamID
GROUP BY t.Name;


-- Query 3
SELECT p.Fname, p.Lname, t.Name , s.StatType
FROM PLAYER p, TEAM t, STATS s
WHERE p.TeamID = t.TeamID
AND s.PlayerID = p.PlayerID
AND s.StatType IN ('Assists', 'Goals');


-- Query 4
SELECT g.MatchDate, g.Location, t.Name 
FROM GAMEMATCH g, PARTICIPATES p, TEAM t
WHERE g.MatchID = p.MatchID
AND p.TeamID = t.TeamID
AND g.MatchDate BETWEEN '2024-06-01' AND '2024-12-31';


-- Query 5
SELECT p.Fname, p.Lname, t.Name , l.Name 
FROM PLAYER p, TEAM t, LEAGUE l
WHERE p.TeamID = t.TeamID
AND t.LeagueName = l.Name
AND l.Name LIKE '%Premier%';


-- Query 6
SELECT p.Fname, p.Lname, t.Name , s.StatType, s.Prize
FROM STATS s, PLAYER p, TEAM t
WHERE s.PlayerID = p.PlayerID
AND p.TeamID = t.TeamID
ORDER BY s.Prize;


-- Query 7
SELECT r.Fname, r.Lname, r.MatchesOfficiated
FROM REFEREE r, GAMEMATCH g
WHERE r.RefID = g.RefID
AND g.MatchDate IN (SELECT MatchDate FROM GAMEMATCH WHERE Attendance > 50000)
GROUP BY r.RefID;


-- Query 8
SELECT g.MatchID, g.Location, g.Attendance, p.Fname, p.Lname
FROM PLAY pl, GAMEMATCH g, PLAYER p
WHERE pl.PlayerID = p.PlayerID
AND pl.MatchID = g.MatchID
AND g.Attendance > 60000
ORDER BY g.Attendance;



-- Query 9
SELECT p.Fname, p.Lname, t.Name , s.Prize, s.StatType
FROM ACHIEVE a, PLAYER p, TEAM t, STATS s
WHERE a.PlayerID = p.PlayerID
AND a.TeamID = t.TeamID
AND a.StatID = s.StatID
AND s.Prize > 20000
ORDER BY s.Prize;



-- Query 10 
SELECT t.Name
FROM TEAM t
WHERE NOT EXISTS (
    SELECT TeamID
    FROM PARTICIPATES p, GAMEMATCH g
    WHERE p.MatchID = g.MatchID
    AND p.TeamID = t.TeamID 
    AND g.Location = 'OLD-TRAFFORD'
);



-- Query 11
SELECT l.Name as LeagueName, MIN(g.Attendance) as MinAttendance
FROM LEAGUE l, TEAM t, PARTICIPATES p, GAMEMATCH g
WHERE l.Name = t.LeagueName
AND t.TeamID = p.TeamID
AND p.MatchID = g.MatchID
GROUP BY l.Name;


-- Query 12 
SELECT p.Fname, p.Lname, g.MatchDate, g.Location
FROM PLAY pl, GAMEMATCH g, PLAYER p
WHERE pl.PlayerID = p.PlayerID
AND pl.MatchID = g.MatchID
ORDER BY g.MatchDate;



-- Query 13 
SELECT l.Name, AVG(g.Attendance) 
FROM LEAGUE l, GAMEMATCH g, PARTICIPATES p, TEAM t
WHERE l.Name = t.LeagueName
AND t.TeamID = p.TeamID
AND p.MatchID = g.MatchID
GROUP BY l.Name
HAVING AVG(g.Attendance) > 40000;


