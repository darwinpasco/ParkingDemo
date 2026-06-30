-- DbState PostgreSQL desired-state object
-- Object type: table
-- Object name: parking.parking_sessions

CREATE TABLE "parking"."parking_sessions" (
    "session_id" uuid DEFAULT gen_random_uuid() NOT NULL,
    "site_id" uuid NOT NULL,
    "ticket_number" text NOT NULL,
    "plate_number" text,
    "status" parking.session_status DEFAULT 'open'::parking.session_status NOT NULL,
    "entry_time" timestamp with time zone NOT NULL,
    "exit_time" timestamp with time zone,
    "amount_due" numeric(12,2) DEFAULT 0 NOT NULL,
    "created_at" timestamp with time zone DEFAULT now() NOT NULL
);
