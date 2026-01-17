use PharmacieStock;


-- Table: Produits
CREATE TABLE Produits (
    ID_produit INT PRIMARY KEY AUTO_INCREMENT,
    ID_categorie INT NOT NULL,
    Reference VARCHAR(50) NOT NULL UNIQUE,
    Nom VARCHAR(100) NOT NULL,
    Prix_unite DECIMAL(10,2) NOT NULL,
    Quantite_stock INT DEFAULT 0,
    Seuil_alerte INT DEFAULT 5,
    FOREIGN KEY (ID_categorie) REFERENCES Categories(ID_categorie)
);