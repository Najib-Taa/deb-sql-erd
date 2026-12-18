-- Insérer au moins 4 clients.
INSERT clients (nom, prenom, e_mail);
VALUES 
('maataoui', 'ahmmed', 'maataouiahmed@mail.com'),
('yassine', 'mohammed', 'yassinemohammed@mail.com'),
('said', 'hamid', 'saidhamid@mail.com'),
('karim', 'assem', 'karimassem@mail.com');

-- Insérer au moins 3 cartes de fidélité.
INSERT cartes_fidelite (numero_unique, date_creation)
VALUES
('00001', '01/05/2026');
('00002', '05/03/2026'),
('00003', '09/10/2026');

-- Insérer au moins 6 commandes.
INSERT commandes (date_commande, montant_total)
VALUES
('22/05/2026', '120'),
('27/07/2026', '58'),
('13/10/2026', '200'),
('09/12/2026', '300'),
('18/06/2026', '10'),
('05/08/2026', '13515');
