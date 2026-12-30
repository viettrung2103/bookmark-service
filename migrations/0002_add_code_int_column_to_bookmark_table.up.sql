ALTER TABLE bookmarks
  ADD COLUMN code_int BIGSERIAL UNIQUE
  ADD CONSTRAINT unique_code_int UNIQUE (code_int);;