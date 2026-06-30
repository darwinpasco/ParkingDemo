-- DbState PostgreSQL desired-state object
-- Object type: table
-- Object name: parking.sites

CREATE TABLE "parking"."sites" (
    "site_id" uuid DEFAULT gen_random_uuid() NOT NULL,
    "site_code" text NOT NULL,
    "site_name" text NOT NULL,
    "is_active" boolean DEFAULT true NOT NULL,
    "created_at" timestamp with time zone DEFAULT now() NOT NULL
);
