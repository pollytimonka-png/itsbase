-- Table: public.Lab

-- DROP TABLE IF EXISTS public."Lab";

CREATE TABLE IF NOT EXISTS public."Lab"
(
    nom_lab integer NOT NULL,
    name character varying(100) COLLATE pg_catalog."default" NOT NULL,
    rod_de character varying(100) COLLATE pg_catalog."default",
    zav character varying(100) COLLATE pg_catalog."default",
    kolv_mest integer,
    nal_obor boolean,
    nom_kaf integer,
    CONSTRAINT "Lab_pkey" PRIMARY KEY (nom_lab)
)

TABLESPACE pg_default;

ALTER TABLE IF EXISTS public."Lab"
    OWNER to postgres;

ALTER TABLE IF EXISTS public."Lab"
    ALTER COLUMN nom_lab
    SET (pg_attver=42639528);

ALTER TABLE IF EXISTS public."Lab"
    ALTER COLUMN name
    SET (pg_attver=42639528);

ALTER TABLE IF EXISTS public."Lab"
    ALTER COLUMN rod_de
    SET (pg_attver=42639528);

ALTER TABLE IF EXISTS public."Lab"
    ALTER COLUMN zav
    SET (pg_attver=42639528);

ALTER TABLE IF EXISTS public."Lab"
    ALTER COLUMN kolv_mest
    SET (pg_attver=42639528);

ALTER TABLE IF EXISTS public."Lab"
    ALTER COLUMN nal_obor
    SET (pg_attver=42639528);

ALTER TABLE IF EXISTS public."Lab"
    ALTER COLUMN nom_kaf
    SET (pg_attver=42639528);