use PharmacieStock;

-- Table: Fournisseurs
CREATE TABLE Fournisseurs (
    ID_fournisseur INT PRIMARY KEY AUTO_INCREMENT,
    Nom VARCHAR(100) NOT NULL,
    Téléphone VARCHAR(20),
    Adresse TEXT
);