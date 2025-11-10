-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 10 Nov 2025 pada 14.09
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `file cindy`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `katalog perpustakaan`
--

CREATE TABLE `katalog perpustakaan` (
  `id_buku` int(11) NOT NULL,
  `nama` varchar(100) NOT NULL,
  `Jenis` varchar(50) NOT NULL,
  `Pengarang` varchar(100) NOT NULL,
  `tahun_terbit` year(4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `katalog perpustakaan`
--

INSERT INTO `katalog perpustakaan` (`id_buku`, `nama`, `Jenis`, `Pengarang`, `tahun_terbit`) VALUES
(1, 'Profesi pustakawan ', 'Buku referensi', 'Laksmi', '2025'),
(2, 'Metode Statistika 1', 'Buku referensi', 'Sutikno Dewi Juliah Ratnaningsih', '2025'),
(3, 'Layanan Perpustakaan', 'Buku referensi', 'Nurdin dkk', '2025'),
(4, 'Bahasa inggris', 'Buku referensi', 'Ashadi dkk', '2025'),
(5, 'Pengantar Ilmu Kearsipan', 'Buku referensi', 'Sulistyo Basuki', '2025'),
(6, 'Pengelolaan Arsip vital', 'Buku referensi', 'Krihanta', '2025');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `katalog perpustakaan`
--
ALTER TABLE `katalog perpustakaan`
  ADD PRIMARY KEY (`id_buku`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `katalog perpustakaan`
--
ALTER TABLE `katalog perpustakaan`
  MODIFY `id_buku` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
