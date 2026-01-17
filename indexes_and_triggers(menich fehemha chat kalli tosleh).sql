use PharmacieStock;

-- 4. Create indexes for better performance
CREATE INDEX idx_produits_categorie ON Produits(ID_categorie);
CREATE INDEX idx_ventes_client ON Ventes(ID_client);
CREATE INDEX idx_ventes_date ON Ventes(Date);
CREATE INDEX idx_lignes_ventes_produit ON Lignes_ventes(ID_produit);
CREATE INDEX idx_lignes_ventes_vente ON Lignes_ventes(ID_vente);
CREATE INDEX idx_commandes_fournisseur ON Commandes_fournisseur(ID_fournisseur);
CREATE INDEX idx_commandes_statut ON Commandes_fournisseur(Statut);
CREATE INDEX idx_ligne_commande_produit ON Ligne_commande(ID_produit);

-- 5. Add triggers
DELIMITER $$
CREATE TRIGGER update_stock_after_vente
AFTER INSERT ON Lignes_ventes
FOR EACH ROW
BEGIN
    UPDATE Produits 
    SET Quantite_stock = Quantite_stock - NEW.Quantite
    WHERE ID_produit = NEW.ID_produit;
END$$
DELIMITER ;

DELIMITER $$
CREATE TRIGGER update_stock_after_reception
AFTER INSERT ON Ligne_commande
FOR EACH ROW
BEGIN
    UPDATE Produits 
    SET Quantite_stock = Quantite_stock + NEW.Quantite_receptionne
    WHERE ID_produit = NEW.ID_produit;
END$$
DELIMITER ;