-- +goose Up
DROP INDEX IF EXISTS idx_links_short_name;

-- +goose Down
CREATE INDEX IF NOT EXISTS idx_links_short_name ON links (short_name);
