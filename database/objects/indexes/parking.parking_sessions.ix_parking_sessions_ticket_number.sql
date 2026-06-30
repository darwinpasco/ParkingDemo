-- DbState PostgreSQL desired-state object
-- Object type: index
-- Object name: parking.parking_sessions.ix_parking_sessions_ticket_number

CREATE INDEX ix_parking_sessions_ticket_number ON parking.parking_sessions USING btree (ticket_number);
