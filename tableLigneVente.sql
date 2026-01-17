use PharmacieStock;

-- Table: Lignes_ventes
CREATE TABLE Lignes_ventes (
    ID_ligne INT PRIMARY KEY AUTO_INCREMENT,
    ID_vente INT NOT NULL,
    ID_produit INT NOT NULL,
    Quantite INT NOT NULL,
    Prix_vente DECIMAL(10,2) NOT NULL,
    FOREIGN KEY (ID_vente) REFERENCES Ventes(ID_vente) ON DELETE CASCADE,
    FOREIGN KEY (ID_produit) REFERENCES Produits(ID_produit)
);