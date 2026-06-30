-- DbState PostgreSQL desired-state object
-- Object type: table
-- Object name: billing.invoices

CREATE TABLE "billing"."invoices" (
    "invoice_id" uuid DEFAULT gen_random_uuid() NOT NULL,
    "invoice_number" bigint DEFAULT nextval('billing.invoice_number_seq'::regclass) NOT NULL,
    "session_id" uuid NOT NULL,
    "invoice_amount" numeric(12,2) NOT NULL,
    "issued_at" timestamp with time zone DEFAULT now() NOT NULL
);
