-- V1.0.0__create_example_table.sql

CREATE OR REPLACE TABLE example_table (
    id            INTEGER AUTOINCREMENT START 1 INCREMENT 1,
    name          STRING NOT NULL,
    description   STRING,
    created_at    TIMESTAMP_NTZ DEFAULT CURRENT_TIMESTAMP,
    is_active     BOOLEAN DEFAULT TRUE
);

-- Opcional: insertar datos iniciales
INSERT INTO example_table (name, description)
VALUES
    ('Primer registro', 'Este es un registro de ejemplo'),
    ('Segundo registro', 'Otro registro de ejemplo');