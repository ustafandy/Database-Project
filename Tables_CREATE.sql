
CREATE TABLE LEAGUE (
    Name VARCHAR(100),
    NumberOfTeams INT,
    EstablishedYear DATE,
    TitleHolder VARCHAR(100),
    MostWinner VARCHAR(100),
    Rank INT,
    Champion VARCHAR(100),
    Country VARCHAR(50),
    PRIMARY KEY (Name)
);


CREATE TABLE REFEREE (
    RefID INT,
    Fname VARCHAR(100),
    Lname VARCHAR(100),
    DateOfBirth DATE,
    Nationality VARCHAR(50),
    Salary DECIMAL(10, 2),
    Experience INT,
    MatchesOfficiated INT,
    PRIMARY KEY (RefID)
);


CREATE TABLE TEAM (
    TeamID INT,
    Name VARCHAR(100),
    Standing INT,
    FoundedYear DATE,
    NumberOfPlayers INT,
    Mascot VARCHAR(100),
    Coach VARCHAR(100),
    Captain INT,
    PlayerID INT,
    StadiumID INT,
    LeagueName VARCHAR(100),
    PRIMARY KEY (TeamID),
    FOREIGN KEY (LeagueName) REFERENCES LEAGUE(Name)
);


CREATE TABLE STADIUM (
    StadiumID INT,
    Name VARCHAR(100),
    Location VARCHAR(100),
    Capacity INT,
    BuiltBy VARCHAR(100),
    OpenedYear DATE,
    HomeTeam INT,
    PRIMARY KEY (StadiumID),
    FOREIGN KEY (HomeTeam) REFERENCES TEAM(TeamID)
);


CREATE TABLE PLAYER (
    PlayerID INT,
    Fname VARCHAR(100),
    Lname VARCHAR(100),
    DateOfBirth DATE,
    Nationality VARCHAR(50),
    JerseyNumber INT,
    Salary DECIMAL(10, 2),
    Position VARCHAR(50),
    TeamID INT,
    RefID INT,
    PRIMARY KEY (PlayerID),
    FOREIGN KEY (RefID) REFERENCES REFEREE(RefID),
    FOREIGN KEY (TeamID) REFERENCES TEAM(TeamID)
);


CREATE TABLE GAMEMATCH (
    MatchID INT,
    MatchDate DATE,
    MatchTime TIME,
    Location VARCHAR(100),
    MatchResult VARCHAR(50),
    Attendance INT,
    HomeTeamID INT,
    RoundNumber INT,
    RefID INT,
    StadiumID INT,
    LeagueName VARCHAR(100),
    PRIMARY KEY (MatchID),
    FOREIGN KEY (HomeTeamID) REFERENCES TEAM(TeamID),
    FOREIGN KEY (RefID) REFERENCES REFEREE(RefID),
    FOREIGN KEY (StadiumID) REFERENCES STADIUM(StadiumID),
    FOREIGN KEY (LeagueName) REFERENCES LEAGUE(Name)
);


CREATE TABLE STATS (
    StatID INT,
    StatType VARCHAR(50),
    Description VARCHAR(100),
    Round INT,
    Season INT,
    Prize DECIMAL(10, 2),
    MostAchiever VARCHAR(100),
    AchievedDate DATE,
    PlayerID INT,
    PRIMARY KEY (StatID),
    FOREIGN KEY (PlayerID) REFERENCES PLAYER(PlayerID)
);


CREATE TABLE SURFACETYPE (
    StadiumID INT,
    SurfaceType VARCHAR(50),
    PRIMARY KEY (StadiumID, SurfaceType),
    FOREIGN KEY (StadiumID) REFERENCES STADIUM(StadiumID)
);


CREATE TABLE ACHIEVE (
    PlayerID INT,
    StatID INT,
    TeamID INT,
    PRIMARY KEY (PlayerID, StatID, TeamID),
    FOREIGN KEY (PlayerID) REFERENCES PLAYER(PlayerID),
    FOREIGN KEY (StatID) REFERENCES STATS(StatID),
    FOREIGN KEY (TeamID) REFERENCES TEAM(TeamID)
);


CREATE TABLE PLAY (
    PlayerID INT,
    MatchID INT,
    PRIMARY KEY (PlayerID, MatchID),
    FOREIGN KEY (PlayerID) REFERENCES PLAYER(PlayerID),
    FOREIGN KEY (MatchID) REFERENCES GAMEMATCH(MatchID)
);


CREATE TABLE PARTICIPATES (
    TeamID INT,
    MatchID INT,
    PRIMARY KEY (TeamID, MatchID),
    FOREIGN KEY (TeamID) REFERENCES TEAM(TeamID),
    FOREIGN KEY (MatchID) REFERENCES GAMEMATCH(MatchID)
);
