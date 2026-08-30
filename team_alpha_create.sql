CREATE TABLE IF NOT EXISTS team_alpha_deploy (id serial PRIMARY KEY, team text NOT NULL DEFAULT 'ALPHA', created_at timestamptz DEFAULT now());
