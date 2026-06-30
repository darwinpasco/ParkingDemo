-- DbState PostgreSQL desired-state object
-- Object type: sequence
-- Object name: billing.invoice_number_seq
-- Owned-by relationship not captured in Slice 16.

CREATE SEQUENCE "billing"."invoice_number_seq"
    AS bigint
    START WITH 100000
    INCREMENT BY 1
    MINVALUE 100000
    MAXVALUE 9223372036854775807
    CACHE 1
    NO CYCLE
;
