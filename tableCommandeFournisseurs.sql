use PharmacieStock;

-- Table: Commandes_fournisseur
CREATE TABLE Commandes_fournisseur (
    ID_commande INT PRIMARY KEY AUTO_INCREMENT,
    ID_fournisseur INT NOT NULL,
    Date DATETIME DEFAULT CURRENT_TIMESTAMP,
    Statut TINYINT(1) DEFAULT 0, -- 0: En attente, 1: Réceptionnée
    FOREIGN KEY (ID_fournisseur) REFERENCES Fournisseurs(ID_fournisseur)
);