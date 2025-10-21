
INSERT INTO LEAGUE VALUES ('EGYPTIAN-PREMIER-LEAGUE', 18, '1948-1-1', 'AL-AHLY', 'AL-AHLY', 11, 'AL-AHLY', 'EGYPT');
INSERT INTO LEAGUE VALUES ('PREMIER-LEAGUE', 20, '1992-1-1', 'MANCHESTER-CITY', 'MANCHESTER-UNITED', 1, 'ARSENAL', 'ENGLAND');
INSERT INTO LEAGUE VALUES ('LA-LIGA', 20, '1929-1-1', 'REAL-MADRID', 'REAL-MADRID', 2, 'REAL-MADRID', 'SPAIN');
INSERT INTO LEAGUE VALUES ('SERIE-A', 20, '1929-1-1', 'NAPOLI', 'JUVENTUS', 3, 'INTER-MILAN', 'ITALY');
INSERT INTO LEAGUE VALUES ('LIGUE-1', 20, '1932-1-1', 'PARIS-SAINT-GERMAN', 'SAINT-ETIENNE', 6, 'PARIS-SAINT-GERMAN', 'FRANCE');
INSERT INTO LEAGUE VALUES ('BUNDESLIGA', 18, '1963-1-1', 'BAYERN-MUNICH', 'BAYERN-MUNICH', 4, 'BAYERN-LEVERKOZEN', 'GERMANY');



INSERT INTO REFEREE VALUES (1, 'Anthony', 'Tailor', '1981-6-15', 'Belgium', 200000, 10, 50);
INSERT INTO REFEREE VALUES (2, 'Michael', 'Oliver', '1982-4-10', 'England', 250000, 8, 38);
INSERT INTO REFEREE VALUES (3, 'Paul', 'Tierny', '1983-7-2', 'France', 180000, 12, 70);
INSERT INTO REFEREE VALUES (4, 'Stuart', 'Attwell', '1984-2-7', 'Germany', 160000, 6, 30);
INSERT INTO REFEREE VALUES (5, 'Mahmoud', 'Elbanna', '1985-9-5', 'Egypt', 50000, 15, 90);
INSERT INTO REFEREE VALUES (6, 'Chris', 'Pawson', '1986-1-30', 'Italy', 120000, 9, 44);



INSERT INTO TEAM VALUES (1, 'AL-AHLY', 1, '1907-7-21', 24, 'EAGLES', 'MARCEL-KOLLER', 3, 8, 1, 'EGYPTIAN-PREMIER-LEAGUE');
INSERT INTO TEAM VALUES (2, 'REAL-MADRID', 1, '1902-2-1', 25, NULL, 'CARLO-ANCELOTTI', 17, 6, 2, 'LA-LIGA');
INSERT INTO TEAM VALUES (3, 'BARCELONA', 3, '1899-9-14', 23, NULL, 'XAVI-HERANDEZ', 10, 1, 3, 'LA-LIGA');
INSERT INTO TEAM VALUES (4, 'LIVERPOOL', 4, '1892-8-18', 25, 'MIGHTY-RED', 'JURGEN-KLOPP', 11, 4, 4, 'PREMIER-LEAGUE');
INSERT INTO TEAM VALUES (5, 'MANCHESTER-CITY', 2, '1894-4-25', 27, 'MOONBEAM', 'PEP-GUARDIOLA', 13, 9, 5, 'PREMIER-LEAGUE');
INSERT INTO TEAM VALUES (6, 'MANCHESTER-UNITED', 6, '1902-7-21', 26, 'RED-DEVILS', 'ERICK-TENHAG', 7, 2, 6, 'PREMIER-LEAGUE');



INSERT INTO STADIUM VALUES (1, 'AL-SALAM-STADIUM', 'CAIRO', 30000, 'MAHMOUD-TAHER', '2009-1-1', 1);
INSERT INTO STADIUM VALUES (2, 'SANTIAGO-BERNABEU', 'MADRID', 81000, 'PEREZ', '1947-2-5', 2);
INSERT INTO STADIUM VALUES (3, 'CAMP-NOU', 'BARCELONA', 99000, 'FRANSEC-MITJANS', '1957-3-10', 3);
INSERT INTO STADIUM VALUES (4, 'ANFIELD', 'LIVERPOOL', 53000, 'MARCUS', '1884-4-15', 4);
INSERT INTO STADIUM VALUES (5, 'ETIHAD', 'MANCHESTER', 54000, 'ARUP-ASSOCIATES', '2003-5-20', 5);
INSERT INTO STADIUM VALUES (6, 'OLD-TRAFFORD', 'GREATER-MANCHESTER', 74000, 'ARCHIBALD-LEITCH', '1910-6-25', 6);



INSERT INTO PLAYER VALUES (1, 'Lionel', 'Messi', '1988-7-22', 'Argentina', 10, 20000000, 'PlayMaker', 1, 1);
INSERT INTO PLAYER VALUES (2, 'Cristiano', 'Ronaldo', '1989-5-2', 'Portugal', 7, 16000000, 'CenterFoward', 2, 1);
INSERT INTO PLAYER VALUES (3, 'Mohamed', 'Salah', '1991-3-25', 'Egypt', 11, 10000000, 'RightWing', 2, 2);
INSERT INTO PLAYER VALUES (4, 'Mohamed', 'AbdelMoneim', '1999-10-12', 'Egypt', 24, 200000, 'Defender', 3, 3);
INSERT INTO PLAYER VALUES (5, 'Neymar', 'Junior', '1992-1-7', 'Brazil', 10, 7500000, 'LeftWing', 3, 3);
INSERT INTO PLAYER VALUES (6, 'Luka', 'Modric', '1986-4-25', 'Croatia', 17, 6800000, 'MidField', 4, 5);
INSERT INTO PLAYER VALUES (7, 'Magdy', 'Afsha', '1996-12-4', 'Egypt', 19, 300000, 'PlayMaker', 5, 4);
INSERT INTO PLAYER VALUES (8, 'Ali', 'Maaloul', '1987-3-21', 'Tunisia', 3, 2000000, 'LeftBack', 6, 6);
INSERT INTO PLAYER VALUES (9, 'Kevin', 'DeBryne', '1990-6-18', 'Belgium', 13, 2000000, 'MidField', 6, 6);



INSERT INTO GAMEMATCH VALUES (1, '2024-5-7', '21:00:00', 'SANTIAGO-BERNABEU', '2-1 to the home team', 40000, 2, 11, 1, 2, 'LA-LIGA');
INSERT INTO GAMEMATCH VALUES (2, '2024-5-15', '21:00:00', 'CAMP-NOU', '5-1 to the home team', 60000, 3, 12, 2, 3, 'LA-LIGA');
INSERT INTO GAMEMATCH VALUES (3, '2024-4-11', '18:30:00', 'ANFIELD', '2-1 to the away team', 45000, 4, 14, 3, 4, 'PREMIER-LEAGUE');
INSERT INTO GAMEMATCH VALUES (4, '2024-5-13', '20:30:00', 'ETIHAD', '2-2 for both teams', 50000, 5, 17, 4, 5, 'PREMIER-LEAGUE');
INSERT INTO GAMEMATCH VALUES (5, '2024-6-5', '19:00:00', 'OLD-TRAFFORD', '3-2 to the home team', 70000, 6, 5, 5, 6, 'PREMIER-LEAGUE');
INSERT INTO GAMEMATCH VALUES (6, '2024-6-10', '21:00:00', 'OLD-TRAFFORD', '5-2 to the home team', 80000, 6, 6, 6, 6, 'PREMIER-LEAGUE');



INSERT INTO STATS VALUES (1, 'Assists', 'The most assister in the league', 30, 2023, 50000, 'Neymar Junior', '2023-5-21', 5);
INSERT INTO STATS VALUES (2, 'Goals', 'The most scorer in the league', 34, 2023, 80000, 'Cristiano Ronaldo', '2023-6-25', 2);
INSERT INTO STATS VALUES (3, 'Key Passes', 'The best passer in the league', 38, 2023, 30000, 'Luka Modric', '2023-6-29', 6);
INSERT INTO STATS VALUES (4, 'Goals+Assists', 'The best in both goals and assists in the league', 38, 2023, 50000, 'Lionel Messi', '2023-5-21', 1);
INSERT INTO STATS VALUES (5, 'Free Kick', 'The best free kick shooter in the league', 31, 2023, 15000, 'Mohamed Salah', '2023-5-28', 3);
INSERT INTO STATS VALUES (6, 'Penalties', 'The best penalty taker in the league', 35, 2023, 10000, 'Ali Maaloul', '2023-5-11', 8);



INSERT INTO SURFACETYPE VALUES (1, 'Synthetic and Short');
INSERT INTO SURFACETYPE VALUES (2, 'Natural and Short');
INSERT INTO SURFACETYPE VALUES (3, 'Natural and Long');
INSERT INTO SURFACETYPE VALUES (4, 'Synthetic and Long');
INSERT INTO SURFACETYPE VALUES (5, 'Natural and Short');
INSERT INTO SURFACETYPE VALUES (6, 'Synthetic and Short');

-- For the following tables, I will add descriptive comments beside the following insertions instead of making alters to the already implemented tables in order to maintain a clean code.  
-- This is instead of creating an extra description columns as the data extracted from the queries plus the explanation in the write up document will make it clear enough.

INSERT INTO ACHIEVE VALUES (5, 1, 3);  -- Neymar Junior achieves 'Assists' stat while playing for Barcelona
INSERT INTO ACHIEVE VALUES (2, 2, 2);  -- Cristiano Ronaldo achieves 'Goals' stat while playing for Real Madrid
INSERT INTO ACHIEVE VALUES (6, 3, 4);  -- Luka Modric achieves 'Key Passes' stat while playing for Liverpool
INSERT INTO ACHIEVE VALUES (1, 4, 1);  -- Lionel Messi achieves 'Goals+Assists' stat while playing for AL-AHLY
INSERT INTO ACHIEVE VALUES (3, 5, 3);  -- Mohamed Salah achieves 'Free Kick' stat while playing for Barcelona
INSERT INTO ACHIEVE VALUES (8, 6, 6);  -- Ali Maaloul achieves 'Penalties' stat while playing for Manchester United



INSERT INTO PLAY VALUES (1, 1);  -- Lionel Messi plays in Match 1 at Santiago Bernabeu
INSERT INTO PLAY VALUES (2, 1);  -- Cristiano Ronaldo plays in Match 1 at Santiago Bernabeu
INSERT INTO PLAY VALUES (3, 2);  -- Mohamed Salah plays in Match 2 at Camp Nou
INSERT INTO PLAY VALUES (4, 3);  -- Mohamed AbdelMoneim plays in Match 3 at Anfield
INSERT INTO PLAY VALUES (5, 4);  -- Neymar Junior plays in Match 4 at Etihad
INSERT INTO PLAY VALUES (6, 5);  -- Luka Modric plays in Match 5 at Old Trafford



INSERT INTO PARTICIPATES VALUES (2, 1);  -- Real Madrid participates in Match 1 at Santiago Bernabeu
INSERT INTO PARTICIPATES VALUES (3, 2);  -- Barcelona participates in Match 2 at Camp Nou
INSERT INTO PARTICIPATES VALUES (4, 3);  -- Liverpool participates in Match 3 at Anfield
INSERT INTO PARTICIPATES VALUES (5, 4);  -- Manchester City participates in Match 4 at Etihad
INSERT INTO PARTICIPATES VALUES (6, 5);  -- Manchester United participates in Match 5 at Old Trafford
INSERT INTO PARTICIPATES VALUES (6, 6);  -- Manchester United participates again in Match 6 at Old Trafford
