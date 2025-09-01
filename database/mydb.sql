-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 01, 2025 at 02:14 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `mydb`
--

-- --------------------------------------------------------

--
-- Table structure for table `mytbl`
--

CREATE TABLE `mytbl` (
  `id` int(11) NOT NULL,
  `name` varchar(255) NOT NULL,
  `address` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `section` varchar(255) NOT NULL,
  `contact` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `account_type` varchar(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `mytbl`
--

INSERT INTO `mytbl` (`id`, `name`, `address`, `email`, `section`, `contact`, `password`, `account_type`) VALUES
(1, 'mikele', 'saudi arabia', 'm@gmail.com', 'INF231', '111111111111', '', ''),
(2, 'pearl', 'lipa city, bulacan', 'rp@gmail.com', 'INF231', '222222222222222', '', ''),
(3, 'jollibee', 'manila', 'j@gmail.com', 'INF231', '33333333333', '', ''),
(4, 'mcdo', 'usa', 'm@gmail.com', 'INF231', '4444444444444', '', ''),
(5, 'WENDYS', 'mars', 'w@gmail.com', 'INF231', '5555555555555', '', ''),
(6, 'zoro', 'east blue', 'z@gmail.com', 'INF231', '66666666666', '', ''),
(7, 'karltzy', 'zambales', 'k@gmai.com', 'INF231', '777777777', '', ''),
(8, 'ace', 'red line', 'a@gmail.com', 'INF231', '888888888888', '', ''),
(9, 'nami', 'konoha', 'n@gmail.com', 'INF231', '99999999999', '', ''),
(10, 'key', 'jupiter', 'k@gmail.com', 'INF231', '00000000000', '', ''),
(12, 'gina', 'bawi, cavite', 'gi@gmail.com', 'CRIM232', '09812374212', '', ''),
(13, 'budoy', 'tingloy,, bats', 'b@gmail.com', 'INF231', '09878121211', '122', '2'),
(14, 'Admin', '', 'admin@gmail.com', '', '', 'admin', '1'),
(15, 'Francine', 'Sabang, Lipa city', 'fran@gmail.com', 'NUR231', '09728342308', 'francine123', '1'),
(16, 'Thor', 'New york city', 'thor@gmail.com', 'TM245', '09036278423', 'thor123', '2'),
(17, 'Miles Morales', 'Spiderverse', 'mm@gmail.com', 'CRIM221', '09762382133', 'miles123', '2'),
(18, 'Barney', 'bikini bottom', 'barney@gmail.com', 'INF222', '09516273892', 'barney123', '1'),
(19, 'Mang Kepweng', 'Gubatan, Leyte', 'mk@gmail.com', 'PSY241', '09126378122', 'kepweng123', '2'),
(20, 'France', '', 'france@gmail.com', '', '', 'france123', '2');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mytbl`
--
ALTER TABLE `mytbl`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mytbl`
--
ALTER TABLE `mytbl`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
