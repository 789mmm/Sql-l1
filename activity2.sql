CREATE TABLE IF NOT EXISTS Salesman (
    Salesman_id TEXT PRIMARY KEY,
    name TEXT,
    city TEXT,
    comission REAL
);
INSERT INTO Salesman (Salesman_id, name, city, Comission) VALUES 
('5001', 'James Hooog', 'New Yourk', 0.15),
('5002', ' Nail Knite', 'Paris', 0.13),
('5005', 'Pit Alex', 'London', 0.11),
('5006', 'Mc Lyon', 'Paris', 0.14),
('5007', 'Paul Adam', 'Paris', 0.13),
('5003', 'Lauson Hen', 'San Jose', 0.12);

SELECT * FROM Salesman;
CREATE TABEL IF NOT