-- DbState PostgreSQL desired-state object
-- Object type: index
-- Object name: billing.invoices.ix_invoices_session_id

CREATE INDEX ix_invoices_session_id ON billing.invoices USING btree (session_id);
