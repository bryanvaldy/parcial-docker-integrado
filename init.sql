CREATE TABLE IF NOT EXISTS estudiantes (
  id SERIAL PRIMARY KEY,
  nombre VARCHAR(100),
  expediente VARCHAR(50),
  codigo VARCHAR(50)
);

INSERT INTO estudiantes (nombre, expediente, codigo) VALUES 
('Bryan Valdivieso', '25611', 'VR22I04001'),
('María García', '67890', 'B456')
ON CONFLICT DO NOTHING;
