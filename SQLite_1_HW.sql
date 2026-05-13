CREATE TABLE IF NOT EXISTS result (
    ROLL TEXT PRIMARY KEY,
    SNAME TEXT,
    TMARKS INTEGER,
    GMARKS INTEGER,
    CLASS INTEGER
);

INSERT INTO result (ROLL, SNAME, TMARKS, GMARKS, CLASS) VALUES
("1", "Kamrul", 800, 799, "Seven"),
("2", "Yafee", 800, 798.5, "Seven"),
("3", "Foysal", 800, 780, "Seven"),
("4", "Mashfian", 800, 777, "Seven"),
("5", "Tasbir", 800, 765, "Seven"),
("6", "Labib", 800, 764, "Seven"),
("7", "Abir", 800, 755, "Seven"),
("8", "Ifty", 800, 749, "Seven"),
("9", "Bondukshi", 800, 739, "Seven"),
("10", "Mahi", 800, 400, "Seven");

SELECT * FROM result;