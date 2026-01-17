use PharmacieStock;

-- Table: Clients
CREATE TABLE Clients (
    ID_client INT PRIMARY KEY AUTO_INCREMENT,
    Nom VARCHAR(50) NOT NULL,
    Prenom VARCHAR(50) NOT NULL,
    Téléphone VARCHAR(20)
);