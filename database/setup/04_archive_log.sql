/*
Project: Hotel Guard
Student Name: Neza Faith Nina
Student ID: 20252SEN256
Group: I
PDB Name: I_20252SEN256_NEZA_HGUARD_DB
Purpose: Verify database ARCHIVELOG configuration.
*/

-- ARCHIVELOG is configured at the Container Database (CDB) level.
-- It cannot be independently enabled for an individual PDB.
-- All PDBs within the CDB share the database archive logging mode.
-- Changing this setting requires an operation at the CDB level.
-- No changes were made because the database is already in ARCHIVELOG mode.

-- Verify archive logging mode
SELECT NAME, LOG_MODE
FROM V$DATABASE;
