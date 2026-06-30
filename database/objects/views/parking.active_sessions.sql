-- DbState PostgreSQL desired-state object
-- Object type: view
-- Object name: parking.active_sessions

CREATE VIEW "parking"."active_sessions" AS
SELECT ps.session_id,
    s.site_code,
    ps.ticket_number,
    ps.plate_number,
    ps.status,
    ps.entry_time,
    ps.amount_due
   FROM parking.parking_sessions ps
     JOIN parking.sites s ON s.site_id = ps.site_id
  WHERE ps.status = 'open'::parking.session_status;
