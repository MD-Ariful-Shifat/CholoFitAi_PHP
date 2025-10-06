-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 06, 2025 at 05:50 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `cholo_fit_ai`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `email`, `password`, `created_at`) VALUES
(1, 'Shifat', 'shifat98ariful@gmail.com', '$2y$10$huDHB5k.ZD6DI3Aod9i2l.bdbbyl4TPktp9AJ.rf1v/kLFMnYWXs2', '2025-10-06 15:14:45'),
(4, 'Shihab', 'aa@iub.edu', '$2y$10$N/55oOBdD00HzgkwgsHkd.uogcBfNbqv81E1LVS0eq5snnLeUY3y2', '2025-10-06 15:28:37'),
(5, 'Salman Khan', 'salmankhan@gmail.com', '$2y$10$1XauNpESWVOwzbu5esMauuuBrHm7qL79j4p0X9veaxPpJn6Y5zG0q', '2025-10-06 15:34:13'),
(6, 'Samin', 'samin@gmail.com', '$2y$10$xAX5MK5tfXUARmpgzcOGtulsfsSkxrS0ycimBIuECs49MJKKyTn.e', '2025-10-06 15:43:13'),
(7, 'Sharukh', 'sharukh@gmail.com', '$2y$10$pcZ49qwm36x7FTCpcx0Ja.3oArkaYhIM1CPyq5U6IqJYXID1qgDf6', '2025-10-06 15:47:07');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
