use PharmacieStock;

-- Table: Ventes
CREATE TABLE Ventes (
    ID_vente INT PRIMARY KEY AUTO_INCREMENT,
    ID_client INT,
    ID_employe INT NOT NULL,
    Date DATETIME DEFAULT CURRENT_TIMESTAMP,
    Montant_total DECIMAL(10,2) DEFAULT 0,
    FOREIGN KEY (ID_client) REFERENCES Clients(ID_client),
    FOREIGN KEY (ID_employe) REFERENCES Utilisateur(ID_utilisateur)
);