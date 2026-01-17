
CREATE DATABASE IF NOT EXISTS pharmacieStock 
CHARACTER SET utf8mb4 
COLLATE utf8mb4_0900_ai_ci;
USE pharmacieStock;

CREATE TABLE Utilisateur (
    ID_utilisateur INT PRIMARY KEY,
    Login VARCHAR(255),
    Motdepasse VARCHAR(255),
    Rôle VARCHAR(50)
);














-- 7. Show confirmation
SELECT 'Database pharmacieStock created successfully!' AS Message;

