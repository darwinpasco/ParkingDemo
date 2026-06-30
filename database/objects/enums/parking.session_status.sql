-- DbState PostgreSQL desired-state object
-- Object type: enum
-- Object name: parking.session_status

CREATE TYPE "parking"."session_status" AS ENUM (
    'open',
    'paid',
    'voided',
    'exited'
);
