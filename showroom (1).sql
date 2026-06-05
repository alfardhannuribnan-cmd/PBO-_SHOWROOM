-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:48 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(30) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(30) NOT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'SUV', 'Rush G', 'Hitam', '2022', 285000000.00),
(2, 'Honda', 'MPV', 'Mobilio E', 'Putih', '2021', 245000000.00),
(3, 'Suzuki', 'Hatchback', 'Baleno AT', 'Merah', '2023', 295000000.00),
(4, 'Mitsubishi', 'SUV', 'Pajero Sport Dakar', 'Abu-abu', '2022', 620000000.00),
(5, 'Daihatsu', 'MPV', 'Xenia R', 'Silver', '2020', 225000000.00),
(6, 'Toyota', 'Sedan', 'Vios G', 'Putih', '2021', 345000000.00),
(7, 'Honda', 'SUV', 'CR-V Turbo', 'Hitam', '2023', 720000000.00),
(8, 'Nissan', 'SUV', 'X-Trail', 'Biru', '2020', 510000000.00),
(9, 'Wuling', 'MPV', 'Cortez CE', 'Merah', '2022', 310000000.00),
(10, 'Hyundai', 'SUV', 'Creta Prime', 'Putih', '2023', 410000000.00),
(11, 'Kia', 'SUV', 'Seltos EX', 'Hitam', '2022', 435000000.00),
(12, 'Mazda', 'Sedan', 'Mazda 3', 'Merah', '2021', 520000000.00),
(13, 'Toyota', 'MPV', 'Avanza Veloz', 'Silver', '2023', 305000000.00),
(14, 'Honda', 'City Car', 'Brio RS', 'Kuning', '2024', 255000000.00),
(15, 'Suzuki', 'SUV', 'XL7 Alpha', 'Oranye', '2022', 320000000.00),
(16, 'Mitsubishi', 'MPV', 'Xpander Ultimate', 'Putih', '2023', 335000000.00),
(17, 'Daihatsu', 'SUV', 'Terios R', 'Hitam', '2021', 275000000.00),
(18, 'Hyundai', 'Sedan', 'Elantra', 'Biru', '2022', 475000000.00),
(19, 'Wuling', 'SUV', 'Alvez EX', 'Putih', '2024', 315000000.00),
(20, 'Mazda', 'SUV', 'CX-5 Elite', 'Merah', '2023', 650000000.00);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
