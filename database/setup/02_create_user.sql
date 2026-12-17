/*
Project: Hotel Guard
Student Name: Neza Faith Nina
Student ID: 20252SEN256
Group: I
PDB Name: I_20252SEN256_NEZA_HGUARD_DB
Purpose: Configure the Hotel Guard database administrator.
*/

-- Switch to the Hotel Guard PDB
ALTER SESSION SET CONTAINER = I_20252SEN256_NEZA_HGUARD_DB;

-- Unlock administrator account and configure password
ALTER USER NEZA_ADMIN
IDENTIFIED BY neza
ACCOUNT UNLOCK;

-- Grant DBA role
GRANT DBA TO NEZA_ADMIN;

-- Verify administrator role
SELECT GRANTEE, GRANTED_ROLE
FROM DBA_ROLE_PRIVS
WHERE GRANTEE = 'NEZA_ADMIN';
