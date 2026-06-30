-- DbState PostgreSQL desired-state object
-- Object type: index
-- Object name: parking.parking_sessions.ix_parking_sessions_site_status

CREATE INDEX ix_parking_sessions_site_status ON parking.parking_sessions USING btree (site_id, status);
