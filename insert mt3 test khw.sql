use PharmacieStock;


-- 6. Insert sample data
INSERT INTO Categories (Type) VALUES 
('Médicaments'),
('Produits de soin'),
('Matériel médical'),
('Cosmétiques');

INSERT INTO Utilisateur (Login, Motdepasse, Rôle) VALUES
('pharmacien', 'pharma123', 'Pharmacien'),
('assistant', 'assist123', 'Assistant'),
('gestionnaire', 'gest123', 'Gestionnaire');

INSERT INTO Clients (Nom, Prenom, Téléphone) VALUES
('Benali', 'Ahmed', '0612345678'),
('Khalil', 'Fatima', '0698765432'),
('Amrani', 'Karim', '0601020304');

INSERT INTO Fournisseurs (Nom, Téléphone, Adresse) VALUES
('PharmaDistrib', '0145863257', '123 Rue de la Santé, Casablanca'),
('MediFourn', '0147852369', '45 Avenue des Médecins, Rabat');
