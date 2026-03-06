--- Creación DB
CREATE DATABASE "PIX_Studio"
OWNER postgres
ENCODING 'UTF8';


CREATE TABLE public."Productos"
(
    id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    title TEXT NOT NULL,
    price NUMERIC(10,2),
    category TEXT,
    description TEXT,
    fecha_insercion TIMESTAMPTZ NOT NULL
);
