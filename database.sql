
CREATE TABLE buku (
    id INT AUTO_INCREMENT PRIMARY KEY,
    judul VARCHAR(150) NOT NULL,
    penulis VARCHAR(100) NOT NULL,
    penerbit VARCHAR(100) NOT NULL,
    tahun_terbit YEAR NOT NULL,
    stok INT NOT NULL DEFAULT 0,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO buku
(judul, penulis, penerbit, tahun_terbit, stok)
VALUES
('Atomic Habits', 'James Clear', 'Gramedia', 2018, 5),
('The Old Man and the Sea', 'Ernest Hemingway', 'Scribner', 1952, 3),
('Berani Tidak Disukai', 'Ichiro Kishimi', 'Gramedia', 2013, 4),
('Laskar Pelangi', 'Andrea Hirata', 'Bentang Pustaka', 2005, 6),
('Bumi', 'Tere Liye', 'Gramedia', 2014, 2);