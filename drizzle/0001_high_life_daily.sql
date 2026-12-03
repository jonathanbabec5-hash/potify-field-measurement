CREATE TABLE high_life_daily (
  day_et TEXT NOT NULL,
  channel TEXT NOT NULL CHECK (channel IN ('x', 'telegram')),
  requests INTEGER NOT NULL CHECK (requests > 0),
  PRIMARY KEY (day_et, channel)
);
