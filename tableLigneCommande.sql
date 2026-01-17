use PharmacieStock;

-- Table: Ligne_commande
CREATE TABLE Ligne_commande (
    ID_ligne INT PRIMARY KEY AUTO_INCREMENT,
    ID_commande INT NOT NULL,
    ID_produit INT NOT NULL,
    Quantite_receptionne INT NOT NULL,
    FOREIGN KEY (ID_commande) REFERENCES Commandes_fournisseur(ID_commande) ON DELETE CASCADE,
    FOREIGN KEY (ID_produit) REFERENCES Produits(ID_produit)
);
