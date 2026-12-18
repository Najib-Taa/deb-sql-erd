-- Créer la base de données.

-- Créer la table des clients.
CREATE TABLE clients IF NOT EXISTS (
    id_client INT PRIMARY KEY,
    nom VARCHAR(150) NOT NULL,
    prenom VARCHAR(150) NOT NULL,
    e_mail VARCHAR(255) UNIQUE NOT NULL
);
-- Créer la table des cartes de fidélité.
CREATE TABLE cartes_fidelite IF NOT EXISTS (
    id_carte INT PRIMARY KEY,
    numero_unique VARCHAR(20) UNIQUE NOT NULL,
    date_creation DATE
);
-- Créer la table des commandes.
CREATE TABLE commandes IF NOT EXISTS (
    id_commande INT PRIMARY KEY,
    date_commande DATE,
    montant_total INT,
    FOREIGN KEY (id_client) 
);