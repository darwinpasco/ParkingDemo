-- DbState PostgreSQL desired-state object
-- Object type: view
-- Object name: billing.invoice_summary

CREATE VIEW "billing"."invoice_summary" AS
SELECT i.invoice_id,
    i.invoice_number,
    ps.ticket_number,
    s.site_code,
    i.invoice_amount,
    i.issued_at
   FROM billing.invoices i
     JOIN parking.parking_sessions ps ON ps.session_id = i.session_id
     JOIN parking.sites s ON s.site_id = ps.site_id;
