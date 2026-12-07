-- Ejecutar en la base de datos configurada en FootballDSN.
START TRANSACTION;

INSERT INTO codetype (`Type`, `Description`)
VALUES ('NACION', 'Nacionalidades')
ON DUPLICATE KEY UPDATE `Description` = codetype.`Description`;

INSERT INTO codemast (`Type`, `Code`, `Description`)
VALUES
    ('NACION', 'AR', 'Argentino'),
    ('NACION', 'BE', 'Belga'),
    ('NACION', 'BR', 'Brasileño'),
    ('NACION', 'CO', 'Colombiano'),
    ('NACION', 'DE', 'Alemán'),
    ('NACION', 'EG', 'Egipcio'),
    ('NACION', 'ES', 'Español'),
    ('NACION', 'FR', 'Francés'),
    ('NACION', 'GB-ENG', 'Inglés'),
    ('NACION', 'GB-SCT', 'Escocés'),
    ('NACION', 'HU', 'Húngaro'),
    ('NACION', 'IT', 'Italiano'),
    ('NACION', 'MZ', 'Mozambiqueño'),
    ('NACION', 'NL', 'Neerlandés'),
    ('NACION', 'NO', 'Noruego'),
    ('NACION', 'PL', 'Polaco'),
    ('NACION', 'PT', 'Portugués'),
    ('NACION', 'SI', 'Esloveno'),
    ('NACION', 'UY', 'Uruguayo')
ON DUPLICATE KEY UPDATE `Description` = codemast.`Description`;

COMMIT;
