CREATE TABLE Rasp (
    nom_gr  VARCHAR(20)  NOT NULL,
    nom_lab INTEGER      NOT NULL,
    dist    VARCHAR(100) NOT NULL,
    den_ned VARCHAR(15)  NOT NULL,
    nom_par SMALLINT     NOT NULL CHECK (nom_par BETWEEN 1 AND 8),
    FOREIGN KEY (nom_lab) REFERENCES "Lab" (nom_lab)
        ON UPDATE CASCADE
        ON DELETE CASCADE
);