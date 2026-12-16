-- Roles que el sistema necesita antes de crear los usuarios demo
SET NOCOUNT ON;
IF NOT EXISTS (SELECT 1 FROM perfiles WHERE nombre = 'ADMIN') INSERT INTO perfiles (nombre) VALUES ('ADMIN');
IF NOT EXISTS (SELECT 1 FROM perfiles WHERE nombre = 'CONSULTORA') INSERT INTO perfiles (nombre) VALUES ('CONSULTORA');
IF NOT EXISTS (SELECT 1 FROM perfiles WHERE nombre = 'DISTRIBUIDOR') INSERT INTO perfiles (nombre) VALUES ('DISTRIBUIDOR');
IF NOT EXISTS (SELECT 1 FROM perfiles WHERE nombre = 'RECURSOS_HUMANOS') INSERT INTO perfiles (nombre) VALUES ('RECURSOS_HUMANOS');
IF NOT EXISTS (SELECT 1 FROM perfiles WHERE nombre = 'RECEPCIONISTA') INSERT INTO perfiles (nombre) VALUES ('RECEPCIONISTA');
IF NOT EXISTS (SELECT 1 FROM perfiles WHERE nombre = 'FACTURADOR') INSERT INTO perfiles (nombre) VALUES ('FACTURADOR');
IF NOT EXISTS (SELECT 1 FROM perfiles WHERE nombre = 'DESPACHO') INSERT INTO perfiles (nombre) VALUES ('DESPACHO');
SELECT id, nombre FROM perfiles;
GO
