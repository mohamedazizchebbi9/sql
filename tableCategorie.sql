use PharmacieStock;

-- Table: Categories
CREATE TABLE Categories (
    ID_categorie INT PRIMARY KEY AUTO_INCREMENT,
    Type VARCHAR(50) NOT NULL UNIQUE
);