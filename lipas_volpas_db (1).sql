-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 17, 2026 at 04:23 PM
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
-- Database: `lipas_volpas_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `audit_log`
--

CREATE TABLE `audit_log` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `role` varchar(20) NOT NULL,
  `action` varchar(50) NOT NULL,
  `table_name` varchar(50) DEFAULT NULL,
  `record_id` int(11) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `audit_log`
--

INSERT INTO `audit_log` (`id`, `user_id`, `username`, `role`, `action`, `table_name`, `record_id`, `description`, `created_at`) VALUES
(1, 14, 'gwen', 'data_entry', 'login', NULL, NULL, 'User gwen logged in', '2026-05-12 17:22:43'),
(2, 1, 'admin', 'admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-12 17:25:30'),
(3, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-12 17:25:33'),
(4, 1, 'admin', 'admin', 'add_record', 'b_summary_line', 225, 'Added SKU FGI00042 to LINE_04', '2026-05-12 17:43:30'),
(5, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-13 08:14:12'),
(6, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 3 shift report rows for MAY 2026', '2026-05-13 10:52:25'),
(7, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 3 shift report rows for MAY 2026', '2026-05-13 10:52:25'),
(8, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 3 shift report rows for MAY 2026', '2026-05-13 10:52:25'),
(9, 1, 'admin', 'admin', 'add_record', 'a_summary_line', 918, 'Added SKU 1APC1357 to LINE_06', '2026-05-13 11:17:48'),
(10, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-13 11:18:38'),
(11, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-13 11:18:38'),
(12, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-13 11:18:38'),
(13, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-13 11:19:04'),
(14, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-13 11:19:04'),
(15, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-13 11:19:04'),
(16, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-13 13:22:32'),
(17, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-13 14:38:44'),
(18, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-13 14:38:44'),
(19, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-13 14:38:44'),
(20, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-13 14:42:15'),
(21, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-13 14:42:15'),
(22, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-13 14:42:15'),
(23, 1, 'admin', 'admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-13 16:01:35'),
(24, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-13 16:01:38'),
(25, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-13 17:57:31'),
(26, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-14 08:10:27'),
(27, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-14 08:36:49'),
(28, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-14 08:36:49'),
(29, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-14 08:36:49'),
(30, 14, 'gwen', 'data_entry', 'login', NULL, NULL, 'User gwen logged in', '2026-05-14 10:19:27'),
(31, 14, 'gwen', 'data_entry', 'logout', NULL, NULL, 'User gwen logged out', '2026-05-14 10:19:36'),
(32, 1, 'admin', 'admin', 'approve_user', 'users', 21, 'Approved user Graham', '2026-05-14 10:20:42'),
(33, 21, 'Graham', 'viewer', 'login', NULL, NULL, 'User Graham logged in', '2026-05-14 10:21:13'),
(34, 1, 'admin', 'admin', 'delete_user', 'users', 6, 'Deleted user ID 6', '2026-05-14 11:09:08'),
(35, 1, 'admin', 'admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-14 14:02:34'),
(36, 21, 'Graham', 'viewer', 'logout', NULL, NULL, 'User Graham logged out', '2026-05-14 14:08:46'),
(37, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-14 14:09:44'),
(38, 1, 'admin', 'admin', 'add_record', 'a_summary_line', 919, 'Added SKU 1APC2019 to LINE_06', '2026-05-14 14:39:48'),
(39, 21, 'Graham', 'viewer', 'login', NULL, NULL, 'User Graham logged in', '2026-05-14 15:09:37'),
(40, 1, 'admin', 'admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-14 15:10:33'),
(41, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-14 15:11:49'),
(42, 21, 'Graham', 'viewer', 'logout', NULL, NULL, 'User Graham logged out', '2026-05-14 15:17:32'),
(43, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(44, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(45, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(46, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(47, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(48, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(49, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(50, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(51, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(52, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(53, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(54, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:27'),
(55, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(56, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(57, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(58, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(59, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(60, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(61, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(62, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(63, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(64, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:30'),
(65, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(66, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(67, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(68, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(69, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(70, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(71, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(72, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(73, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(74, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(75, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:25:31'),
(76, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(77, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(78, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(79, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(80, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(81, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(82, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(83, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(84, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(85, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(86, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(87, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(88, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(89, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(90, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(91, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(92, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(93, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(94, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:06'),
(95, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:07'),
(96, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:37:07'),
(97, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(98, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(99, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(100, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(101, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(102, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(103, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(104, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(105, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(106, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(107, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(108, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(109, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(110, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(111, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(112, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(113, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(114, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(115, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(116, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:55'),
(117, 1, 'admin', 'admin', 'save_report', 'a_report_line', NULL, 'Saved 4 shift report rows for MAY 2026', '2026-05-14 17:40:56'),
(118, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-15 08:08:19'),
(119, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-15 10:36:19'),
(120, 1, 'admin', 'admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-15 18:34:20'),
(121, 1, 'admin', 'admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-15 18:36:35'),
(122, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-15 18:36:58'),
(123, 1, 'admin', 'system_admin', 'add_user', 'users', 22, 'Created user aldwinaaron08 (data_entry)', '2026-05-15 18:38:02'),
(124, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-17 20:47:20'),
(125, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-17 21:39:26'),
(126, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-17 21:50:28');

-- --------------------------------------------------------

--
-- Table structure for table `a_report_line`
--

CREATE TABLE `a_report_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `SHIFT_OUTPUT` int(11) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` int(11) DEFAULT NULL,
  `TARGET_RUNRATE` decimal(10,2) DEFAULT NULL,
  `WTG_RUNRATE` decimal(10,2) DEFAULT NULL,
  `LIPAS_COUNT` char(1) DEFAULT NULL,
  `VOLPAS` decimal(10,4) DEFAULT NULL,
  `REPORT_DATE` date DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `SHIFT_NUMBER` tinyint(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `a_report_line`
--

INSERT INTO `a_report_line` (`id`, `TEAM`, `MONTH`, `YEAR`, `LINE`, `SKU_CODE`, `SKU_DESCRIPTION`, `QUANTITY`, `UOM`, `SHIFT_OUTPUT`, `CUMULATIVE_OUTPUT`, `TARGET_RUNRATE`, `WTG_RUNRATE`, `LIPAS_COUNT`, `VOLPAS`, `REPORT_DATE`, `OPERATING_DAYS_START`, `OPERATING_DAYS_END`, `SHIFT_NUMBER`) VALUES
(1798, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-14', '2026-05-11', '2026-05-17', 1),
(1799, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 287.92, 160.42, 'N', 0.4428, '2026-05-14', '2026-05-11', '2026-05-17', 1),
(1800, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 654, 8647, 452.83, -267.75, 'Y', 1.5913, '2026-05-14', '2026-05-11', '2026-05-17', 1),
(1801, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 56, 581, 35.92, -12.50, 'Y', 1.3480, '2026-05-14', '2026-05-11', '2026-05-17', 1),
(1802, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-11', '2026-05-11', '2026-05-17', 1),
(1803, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 543, 1530, 164.52, 91.67, 'N', 0.4428, '2026-05-11', '2026-05-11', '2026-05-17', 1),
(1804, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 76, 8647, 258.76, -153.00, 'Y', 1.5913, '2026-05-11', '2026-05-11', '2026-05-17', 1),
(1805, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 43, 581, 20.52, -7.14, 'Y', 1.3480, '2026-05-11', '2026-05-11', '2026-05-17', 1),
(1806, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-13', '2026-05-11', '2026-05-17', 1),
(1807, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 356, 1530, 230.33, 128.33, 'N', 0.4428, '2026-05-13', '2026-05-11', '2026-05-17', 1),
(1808, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 54, 8647, 362.27, -214.20, 'Y', 1.5913, '2026-05-13', '2026-05-11', '2026-05-17', 1),
(1809, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 65, 581, 28.73, -10.00, 'Y', 1.3480, '2026-05-13', '2026-05-11', '2026-05-17', 1),
(1810, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-12', '2026-05-11', '2026-05-17', 1),
(1811, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 191.94, 106.94, 'N', 0.4428, '2026-05-12', '2026-05-11', '2026-05-17', 1),
(1812, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 754, 8647, 301.89, -178.50, 'Y', 1.5913, '2026-05-12', '2026-05-11', '2026-05-17', 1),
(1813, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 23.94, -8.33, 'Y', 1.3480, '2026-05-12', '2026-05-11', '2026-05-17', 1),
(1814, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-10', '2026-05-11', '2026-05-17', 1),
(1815, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 543, 1530, 164.52, 91.67, 'N', 0.4428, '2026-05-10', '2026-05-11', '2026-05-17', 1),
(1816, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 76, 8647, 258.76, -153.00, 'Y', 1.5913, '2026-05-10', '2026-05-11', '2026-05-17', 1),
(1817, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 43, 581, 20.52, -7.14, 'Y', 1.3480, '2026-05-10', '2026-05-11', '2026-05-17', 1),
(1818, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-15', '2026-05-11', '2026-05-17', 1),
(1819, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 383.89, 213.89, 'N', 0.4428, '2026-05-15', '2026-05-11', '2026-05-17', 1),
(1820, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 3543, 8647, 603.78, -357.00, 'Y', 1.5913, '2026-05-15', '2026-05-11', '2026-05-17', 1),
(1821, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 47.89, -16.67, 'Y', 1.3480, '2026-05-15', '2026-05-11', '2026-05-17', 1),
(1822, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-16', '2026-05-11', '2026-05-17', 1),
(1823, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 575.83, 320.83, 'N', 0.4428, '2026-05-16', '2026-05-11', '2026-05-17', 1),
(1824, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 65, 8647, 905.67, -535.50, 'Y', 1.5913, '2026-05-16', '2026-05-11', '2026-05-17', 1),
(1825, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 56, 581, 71.83, -25.00, 'Y', 1.3480, '2026-05-16', '2026-05-11', '2026-05-17', 1),
(1826, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-10', '2026-05-11', '2026-05-17', 2),
(1827, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 172.75, 96.25, 'N', 0.4428, '2026-05-10', '2026-05-11', '2026-05-17', 2),
(1828, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 0, 8647, 271.70, -160.65, 'Y', 1.5913, '2026-05-10', '2026-05-11', '2026-05-17', 2),
(1829, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 5, 581, 21.55, -7.50, 'Y', 1.3480, '2026-05-10', '2026-05-11', '2026-05-17', 2),
(1830, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-11', '2026-05-11', '2026-05-17', 2),
(1831, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 172.75, 96.25, 'N', 0.4428, '2026-05-11', '2026-05-11', '2026-05-17', 2),
(1832, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 0, 8647, 271.70, -160.65, 'Y', 1.5913, '2026-05-11', '2026-05-11', '2026-05-17', 2),
(1833, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 5, 581, 21.55, -7.50, 'Y', 1.3480, '2026-05-11', '2026-05-11', '2026-05-17', 2),
(1834, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-12', '2026-05-11', '2026-05-17', 2),
(1835, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 54, 1530, 203.24, 113.24, 'N', 0.4428, '2026-05-12', '2026-05-11', '2026-05-17', 2),
(1836, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 98, 8647, 319.65, -189.00, 'Y', 1.5913, '2026-05-12', '2026-05-11', '2026-05-17', 2),
(1837, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 75, 581, 25.35, -8.82, 'Y', 1.3480, '2026-05-12', '2026-05-11', '2026-05-17', 2),
(1838, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-13', '2026-05-11', '2026-05-17', 2),
(1839, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 34, 1530, 246.79, 137.50, 'N', 0.4428, '2026-05-13', '2026-05-11', '2026-05-17', 2),
(1840, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 465, 8647, 388.14, -229.50, 'Y', 1.5913, '2026-05-13', '2026-05-11', '2026-05-17', 2),
(1841, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 30.79, -10.71, 'Y', 1.3480, '2026-05-13', '2026-05-11', '2026-05-17', 2),
(1842, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-14', '2026-05-11', '2026-05-17', 2),
(1843, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 543, 1530, 314.09, 175.00, 'N', 0.4428, '2026-05-14', '2026-05-11', '2026-05-17', 2),
(1844, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 354, 8647, 494.00, -292.09, 'Y', 1.5913, '2026-05-14', '2026-05-11', '2026-05-17', 2),
(1845, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 39.18, -13.64, 'Y', 1.3480, '2026-05-14', '2026-05-11', '2026-05-17', 2),
(1846, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-15', '2026-05-11', '2026-05-17', 2),
(1847, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 431.88, 240.63, 'N', 0.4428, '2026-05-15', '2026-05-11', '2026-05-17', 2),
(1848, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 654, 8647, 679.25, -401.63, 'Y', 1.5913, '2026-05-15', '2026-05-11', '2026-05-17', 2),
(1849, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 65, 581, 53.88, -18.75, 'Y', 1.3480, '2026-05-15', '2026-05-11', '2026-05-17', 2),
(1850, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-16', '2026-05-11', '2026-05-17', 2),
(1851, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 691.00, 385.00, 'N', 0.4428, '2026-05-16', '2026-05-11', '2026-05-17', 2),
(1852, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 0, 8647, 1086.80, -642.60, 'Y', 1.5913, '2026-05-16', '2026-05-11', '2026-05-17', 2),
(1853, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 54, 581, 86.20, -30.00, 'Y', 1.3480, '2026-05-16', '2026-05-11', '2026-05-17', 2),
(1854, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-10', '2026-05-11', '2026-05-17', 3),
(1855, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 215.94, 120.31, 'N', 0.4428, '2026-05-10', '2026-05-11', '2026-05-17', 3),
(1856, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 65, 8647, 339.63, -200.81, 'Y', 1.5913, '2026-05-10', '2026-05-11', '2026-05-17', 3),
(1857, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 26.94, -9.38, 'Y', 1.3480, '2026-05-10', '2026-05-11', '2026-05-17', 3),
(1858, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-11', '2026-05-11', '2026-05-17', 3),
(1859, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 181.84, 101.32, 'N', 0.4428, '2026-05-11', '2026-05-11', '2026-05-17', 3),
(1860, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 0, 8647, 286.00, -169.11, 'Y', 1.5913, '2026-05-11', '2026-05-11', '2026-05-17', 3),
(1861, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 65, 581, 22.68, -7.89, 'Y', 1.3480, '2026-05-11', '2026-05-11', '2026-05-17', 3),
(1862, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-12', '2026-05-11', '2026-05-17', 3),
(1863, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 215.94, 120.31, 'N', 0.4428, '2026-05-12', '2026-05-11', '2026-05-17', 3),
(1864, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 65, 8647, 339.63, -200.81, 'Y', 1.5913, '2026-05-12', '2026-05-11', '2026-05-17', 3),
(1865, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 26.94, -9.38, 'Y', 1.3480, '2026-05-12', '2026-05-11', '2026-05-17', 3),
(1866, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-13', '2026-05-11', '2026-05-17', 3),
(1867, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 265.77, 148.08, 'N', 0.4428, '2026-05-13', '2026-05-11', '2026-05-17', 3),
(1868, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 46, 8647, 418.00, -247.15, 'Y', 1.5913, '2026-05-13', '2026-05-11', '2026-05-17', 3),
(1869, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 97, 581, 33.15, -11.54, 'Y', 1.3480, '2026-05-13', '2026-05-11', '2026-05-17', 3),
(1870, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-14', '2026-05-11', '2026-05-17', 3),
(1871, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 345.50, 192.50, 'N', 0.4428, '2026-05-14', '2026-05-11', '2026-05-17', 3),
(1872, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 46, 8647, 543.40, -321.30, 'Y', 1.5913, '2026-05-14', '2026-05-11', '2026-05-17', 3),
(1873, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 43.10, -15.00, 'Y', 1.3480, '2026-05-14', '2026-05-11', '2026-05-17', 3),
(1874, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-15', '2026-05-11', '2026-05-17', 3),
(1875, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 493.57, 275.00, 'N', 0.4428, '2026-05-15', '2026-05-11', '2026-05-17', 3),
(1876, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 0, 8647, 776.29, -459.00, 'Y', 1.5913, '2026-05-15', '2026-05-11', '2026-05-17', 3),
(1877, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 61.57, -21.43, 'Y', 1.3480, '2026-05-15', '2026-05-11', '2026-05-17', 3),
(1878, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', 0, 0, 0.00, 0.00, 'N', 0.0000, '2026-05-16', '2026-05-11', '2026-05-17', 3),
(1879, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', 0, 1530, 863.75, 481.25, 'N', 0.4428, '2026-05-16', '2026-05-11', '2026-05-17', 3),
(1880, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', 654, 8647, 1358.50, -803.25, 'Y', 1.5913, '2026-05-16', '2026-05-11', '2026-05-17', 3),
(1881, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', 0, 581, 107.75, -37.50, 'Y', 1.3480, '2026-05-16', '2026-05-11', '2026-05-17', 3);

-- --------------------------------------------------------

--
-- Table structure for table `a_summary_line`
--

CREATE TABLE `a_summary_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(100) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` varchar(255) DEFAULT NULL,
  `1ST_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `a_summary_line`
--

INSERT INTO `a_summary_line` (`id`, `TEAM`, `MONTH`, `YEAR`, `LINE`, `SKU_CODE`, `SKU_DESCRIPTION`, `QUANTITY`, `UOM`, `CUMULATIVE_OUTPUT`, `1ST_SHIFT_DAY_1`, `2ND_SHIFT_DAY_1`, `3RD_SHIFT_DAY_1`, `1ST_SHIFT_DAY_2`, `2ND_SHIFT_DAY_2`, `3RD_SHIFT_DAY_2`, `1ST_SHIFT_DAY_3`, `2ND_SHIFT_DAY_3`, `3RD_SHIFT_DAY_3`, `1ST_SHIFT_DAY_4`, `2ND_SHIFT_DAY_4`, `3RD_SHIFT_DAY_4`, `1ST_SHIFT_DAY_5`, `2ND_SHIFT_DAY_5`, `3RD_SHIFT_DAY_5`, `1ST_SHIFT_DAY_6`, `2ND_SHIFT_DAY_6`, `3RD_SHIFT_DAY_6`, `1ST_SHIFT_DAY_7`, `2ND_SHIFT_DAY_7`, `3RD_SHIFT_DAY_7`, `OPERATING_DAYS_START`, `OPERATING_DAYS_END`) VALUES
(915, 'A', 'MAY', 2026, 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 431, 'SET', '581', 43, 5, 65, 0, 75, 0, 65, 0, 97, 56, 0, 0, 0, 65, 0, 56, 54, 0, 0, 0, 0, '2026-05-11', '2026-05-17'),
(916, 'A', 'MAY', 2026, 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 0, 'SET', '0', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '2026-05-11', '2026-05-17'),
(917, 'A', 'MAY', 2026, 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 5434, 'SET', '8647', 76, 0, 0, 754, 98, 65, 54, 465, 46, 654, 354, 46, 3543, 654, 0, 65, 0, 654, 465, 654, 0, '2026-05-11', '2026-05-17'),
(918, 'A', 'MAY', 2026, 'LINE_06', '1APC1357', 'ALL-PURPOSE EPOXY - SMALL', 43253, 'SET', '4799', 43, 0, 0, 0, 0, 0, 0, 432, 0, 4324, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '2026-05-04', '2026-05-10'),
(919, 'A', 'MAY', 2026, 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 3455, 'SET', '1530', 543, 0, 0, 0, 54, 0, 356, 34, 0, 0, 543, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '2026-05-11', '2026-05-17');

--
-- Triggers `a_summary_line`
--
DELIMITER $$
CREATE TRIGGER `trg_a_summary_line_cumulative_insert` BEFORE INSERT ON `a_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT =
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `trg_a_summary_line_cumulative_update` BEFORE UPDATE ON `a_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `b_report_line`
--

CREATE TABLE `b_report_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `SHIFT_OUTPUT` int(11) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` int(11) DEFAULT NULL,
  `TARGET_RUNRATE` decimal(10,2) DEFAULT NULL,
  `WTG_RUNRATE` decimal(10,2) DEFAULT NULL,
  `LIPAS_COUNT` char(1) DEFAULT NULL,
  `VOLPAS` decimal(10,4) DEFAULT NULL,
  `REPORT_DATE` date DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `SHIFT_NUMBER` tinyint(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `b_summary_line`
--

CREATE TABLE `b_summary_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(100) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` varchar(255) DEFAULT NULL,
  `1ST_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `b_summary_line`
--

INSERT INTO `b_summary_line` (`id`, `TEAM`, `MONTH`, `YEAR`, `LINE`, `SKU_CODE`, `SKU_DESCRIPTION`, `QUANTITY`, `UOM`, `CUMULATIVE_OUTPUT`, `1ST_SHIFT_DAY_1`, `2ND_SHIFT_DAY_1`, `3RD_SHIFT_DAY_1`, `1ST_SHIFT_DAY_2`, `2ND_SHIFT_DAY_2`, `3RD_SHIFT_DAY_2`, `1ST_SHIFT_DAY_3`, `2ND_SHIFT_DAY_3`, `3RD_SHIFT_DAY_3`, `1ST_SHIFT_DAY_4`, `2ND_SHIFT_DAY_4`, `3RD_SHIFT_DAY_4`, `1ST_SHIFT_DAY_5`, `2ND_SHIFT_DAY_5`, `3RD_SHIFT_DAY_5`, `1ST_SHIFT_DAY_6`, `2ND_SHIFT_DAY_6`, `3RD_SHIFT_DAY_6`, `1ST_SHIFT_DAY_7`, `2ND_SHIFT_DAY_7`, `3RD_SHIFT_DAY_7`, `OPERATING_DAYS_START`, `OPERATING_DAYS_END`) VALUES
(225, 'B', 'MAY', 2026, 'LINE_04', 'FGI00042', 'BUILDERS BOND 384G - INDIA', 5423, 'PCS', '6098', 43, 0, 23, 0, 54, 0, 543, 0, 0, 0, 5435, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '2026-05-11', '2026-05-17');

--
-- Triggers `b_summary_line`
--
DELIMITER $$
CREATE TRIGGER `trg_b_summary_line_cumulative_insert` BEFORE INSERT ON `b_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `trg_b_summary_line_cumulative_update` BEFORE UPDATE ON `b_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `c_report_line`
--

CREATE TABLE `c_report_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `SHIFT_OUTPUT` int(11) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` int(11) DEFAULT NULL,
  `TARGET_RUNRATE` decimal(10,2) DEFAULT NULL,
  `WTG_RUNRATE` decimal(10,2) DEFAULT NULL,
  `LIPAS_COUNT` char(1) DEFAULT NULL,
  `VOLPAS` decimal(10,4) DEFAULT NULL,
  `REPORT_DATE` date DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `SHIFT_NUMBER` tinyint(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `c_summary_line`
--

CREATE TABLE `c_summary_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(100) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` varchar(255) DEFAULT NULL,
  `1ST_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `c_summary_line`
--

INSERT INTO `c_summary_line` (`id`, `TEAM`, `MONTH`, `YEAR`, `LINE`, `SKU_CODE`, `SKU_DESCRIPTION`, `QUANTITY`, `UOM`, `CUMULATIVE_OUTPUT`, `1ST_SHIFT_DAY_1`, `2ND_SHIFT_DAY_1`, `3RD_SHIFT_DAY_1`, `1ST_SHIFT_DAY_2`, `2ND_SHIFT_DAY_2`, `3RD_SHIFT_DAY_2`, `1ST_SHIFT_DAY_3`, `2ND_SHIFT_DAY_3`, `3RD_SHIFT_DAY_3`, `1ST_SHIFT_DAY_4`, `2ND_SHIFT_DAY_4`, `3RD_SHIFT_DAY_4`, `1ST_SHIFT_DAY_5`, `2ND_SHIFT_DAY_5`, `3RD_SHIFT_DAY_5`, `1ST_SHIFT_DAY_6`, `2ND_SHIFT_DAY_6`, `3RD_SHIFT_DAY_6`, `1ST_SHIFT_DAY_7`, `2ND_SHIFT_DAY_7`, `3RD_SHIFT_DAY_7`, `OPERATING_DAYS_START`, `OPERATING_DAYS_END`) VALUES
(120, 'C', 'APRIL', 2026, 'LINE_01', '1CTG4187', 'CIRCULAR THERMOCHEST GREEN', 15, 'SET', '561', 432, 0, 0, 0, 0, 0, 0, 43, 0, 0, 0, 0, 0, 0, 0, 0, 43, 0, 0, 0, 43, '2026-04-20', '2026-04-25');

--
-- Triggers `c_summary_line`
--
DELIMITER $$
CREATE TRIGGER `trg_c_summary_line_cumulative_insert` BEFORE INSERT ON `c_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `trg_c_summary_line_cumulative_update` BEFORE UPDATE ON `c_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `lipas_record`
--

CREATE TABLE `lipas_record` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_1` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_1` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_2` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_2` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_3` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_3` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_4` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_4` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_5` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_5` int(11) DEFAULT NULL,
  `TOTAL_PLAN` int(11) DEFAULT NULL,
  `TOTAL_ACTUAL` int(11) DEFAULT NULL,
  `PERCENTAGE` decimal(5,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `lipas_record`
--

INSERT INTO `lipas_record` (`id`, `TEAM`, `MONTH`, `YEAR`, `OPERATING_DAYS_START`, `OPERATING_DAYS_END`, `LINE`, `OPERATING_DAYS_PLAN_1`, `OPERATING_DAYS_ACTUAL_1`, `OPERATING_DAYS_PLAN_2`, `OPERATING_DAYS_ACTUAL_2`, `OPERATING_DAYS_PLAN_3`, `OPERATING_DAYS_ACTUAL_3`, `OPERATING_DAYS_PLAN_4`, `OPERATING_DAYS_ACTUAL_4`, `OPERATING_DAYS_PLAN_5`, `OPERATING_DAYS_ACTUAL_5`, `TOTAL_PLAN`, `TOTAL_ACTUAL`, `PERCENTAGE`) VALUES
(22, 'A', 'MAY', 2026, '2026-05-11', '2026-05-17', 'LINE_06', 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 50.00),
(23, 'A', 'MAY', 2026, '2026-05-11', '2026-05-17', 'LINE_12', 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 100.00),
(24, 'A', 'MAY', 2026, '2026-05-04', '2026-05-10', 'LINE_06', 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0.00);

-- --------------------------------------------------------

--
-- Table structure for table `sku_master`
--

CREATE TABLE `sku_master` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sku_master`
--

INSERT INTO `sku_master` (`id`, `TEAM`, `LINE`, `SKU_CODE`, `SKU_DESCRIPTION`, `UOM`) VALUES
(1, 'B', 'EPS', '1S110204', 'EPS F-Type 1.0 - 1 x 2 x 4', NULL),
(2, 'B', 'EPS', '2EPF4B6501', 'EPS F-TYPE 1.0  2\" X  16\" X 16\"', NULL),
(3, 'B', 'EPS', '1ST40000', 'EPS F-TYPE 1.0 - 4 X 2 X 4', NULL),
(4, 'B', 'EPS', '2EPF4B2501', 'EPS F-TYPE 1.0 PCF 113MM X 4\' X 8\'', NULL),
(5, 'B', 'EPS', '2EPF4B9A01', 'EPS F-TYPE 1.0 PCF 188MM X 4\' X 8\'', NULL),
(6, 'B', 'EPS', '2EPF4B9A02', 'EPS F-TYPE 1.0 PCF 88MM X 4\' X 8\'', NULL),
(7, 'B', 'EPS', '1S1C0000', 'EPS F-TYPE 1.0-1 1/2 X 4 X 8', NULL),
(8, 'B', 'EPS', '1S110000', 'EPS F-TYPE 1.0-1 X 4 X 8', NULL),
(9, 'B', 'EPS', '1S1A0000', 'EPS F-TYPE 1.0-1/2 X 4 X 8', NULL),
(10, 'B', 'EPS', '1S120000', 'EPS F-TYPE 1.0-2 X 4 X 8', NULL),
(11, 'B', 'EPS', '1ST20000', 'EPS F-TYPE 1.0-2\" X 2` X 4`', NULL),
(12, 'B', 'EPS', '1S1Z0000', 'EPS F-TYPE 1.0-25 X 4 X 8', NULL),
(13, 'B', 'EPS', '1ST30000', 'EPS F-TYPE 1.0-3 X 2 X 4', NULL),
(14, 'B', 'EPS', '1S140000', 'EPS F-TYPE 1.0-4 X 4 X 8', NULL),
(15, 'B', 'EPS', '1SF25000', 'EPS F-TYPE 1.5-25 X 4 X 8', NULL),
(16, 'B', 'EPS', '1S240000', 'EPS F-TYPE 1.5-4 X 4 X 8', NULL),
(17, 'B', 'EPS', '1SF54000', 'EPS F-TYPE 2.0 2\" X 4 X 8`', NULL),
(18, 'B', 'EPS', '1SF00064', 'EPS F-TYPE 2.0 25\" X 4\' X 8\'', NULL),
(19, 'B', 'EPS', '2EPF4B6601', 'F-Type D 1.0  1in X 8in X 40 in (25.4mm X 203mm X 1016mm)', NULL),
(20, 'B', 'EPS', 'FGT00439', 'SIPS 6\" x 8\' x 32\'', NULL),
(21, 'B', 'EPS', '1STB4185', 'SMALL THERMOCHEST BLUE', NULL),
(22, 'C', 'LINE_01', 'FGI00179', 'ACETOXY GP BLACK B 260ML', NULL),
(23, 'C', 'LINE_01', 'FGI00181', 'ACETOXY GP CLEAR GRADE B 260ML', NULL),
(24, 'C', 'LINE_01', 'FGI00182', 'ACETOXY GP WHITE GRADE B 260ML', NULL),
(25, 'C', 'LINE_01', '5EPP1A5E01', 'EPOXY PRIMER GRAY 4 LITERS', NULL),
(26, 'C', 'LINE_01', 'FGI00069', 'EPOXY PRIMER LIGHT GRAY 1L', NULL),
(27, 'C', 'LINE_01', 'FGI00068', 'EPOXY PRIMER LIGHT GRAY 4L', NULL),
(28, 'C', 'LINE_01', '5ESP1A5E01', 'EPOXY STEEL PRIMER GRAY 4L', NULL),
(29, 'C', 'LINE_01', 'FGI00119', 'LIQUID WALL PUTTY', NULL),
(30, 'C', 'LINE_01', 'FGI00063', 'PEARL GLAZE ANTI FOULING PAINT BLUE 1L', NULL),
(31, 'C', 'LINE_01', 'FGI00057', 'PEARL GLAZE ANTI-FOULING PAINT RED-1L', NULL),
(32, 'C', 'LINE_01', '1PBC9233', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 1L', NULL),
(33, 'C', 'LINE_01', '3PGG1A5D26', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 1L', NULL),
(34, 'C', 'LINE_01', '3PGG1A5E26', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 4L', NULL),
(35, 'C', 'LINE_01', 'FGI00070', 'PEARL GLAZE GLOSS DARK GREEN 1L', NULL),
(36, 'C', 'LINE_01', '1PGI920G', 'PEARL GLAZE GLOSS DARK GREEN 4L', NULL),
(37, 'C', 'LINE_01', '1PBD9233', 'PEARL GLAZE GLOSS DEEP GRAY 1L', NULL),
(38, 'C', 'LINE_01', '3PGG1A5D25', 'PEARL GLAZE GLOSS DEEP GRAY 1L', NULL),
(39, 'C', 'LINE_01', '1PIF9233', 'PEARL GLAZE GLOSS FLANNEL GRAY 1L', NULL),
(40, 'C', 'LINE_01', '1PFG9229', 'PEARL GLAZE GLOSS FLANNEL GRAY 4L', NULL),
(41, 'C', 'LINE_01', '5PGG1A5E01', 'PEARL GLAZE GLOSS FLANNEL GRAY 4L', NULL),
(42, 'C', 'LINE_01', 'FGI00177', 'PEARL GLAZE GLOSS LEAF GREEN 1L', NULL),
(43, 'C', 'LINE_01', 'FGI00178', 'PEARL GLAZE GLOSS LEAF GREEN 4L', NULL),
(44, 'C', 'LINE_01', '3PGG1A5E23', 'PEARL GLAZE GLOSS LEAF GREEN 4L', NULL),
(45, 'C', 'LINE_01', '1PGO200F', 'PEARL GLAZE GLOSS ORANGE ET 300 1L', NULL),
(46, 'C', 'LINE_01', '1PGO200G', 'PEARL GLAZE GLOSS ORANGE ET 300 4L', NULL),
(47, 'C', 'LINE_01', 'FGI00141', 'PEARL GLAZE GLOSS SAFETY BLACK 1 LITER', NULL),
(48, 'C', 'LINE_01', 'FGI00142', 'PEARL GLAZE GLOSS SAFETY BLACK 4 LITERS', NULL),
(49, 'C', 'LINE_01', '1PBI9229', 'PEARL GLAZE GLOSS SAFETY BLACK 4L', NULL),
(50, 'C', 'LINE_01', 'FGI00143', 'PEARL GLAZE GLOSS SAFETY BLUE 1 LITER', NULL),
(51, 'C', 'LINE_01', 'FGI00144', 'PEARL GLAZE GLOSS SAFETY BLUE 4 LITERS', NULL),
(52, 'C', 'LINE_01', 'FGI00145', 'PEARL GLAZE GLOSS SAFETY GREEN 1L', NULL),
(53, 'C', 'LINE_01', 'FGI00146', 'PEARL GLAZE GLOSS SAFETY GREEN 4L', NULL),
(54, 'C', 'LINE_01', '1PIG9229', 'PEARL GLAZE GLOSS SAFETY GREEN 4L', NULL),
(55, 'C', 'LINE_01', 'FGI00147', 'PEARL GLAZE GLOSS SAFETY ORANGE 1L', NULL),
(56, 'C', 'LINE_01', 'FGI00148', 'PEARL GLAZE GLOSS SAFETY ORANGE 4L', NULL),
(57, 'C', 'LINE_01', '1PSO9229', 'PEARL GLAZE GLOSS SAFETY ORANGE 4L', NULL),
(58, 'C', 'LINE_01', 'FGI00149', 'PEARL GLAZE GLOSS SAFETY RED 1 LITER', NULL),
(59, 'C', 'LINE_01', 'FGI00150', 'PEARL GLAZE GLOSS SAFETY RED 4L', NULL),
(60, 'C', 'LINE_01', 'FGI00151', 'PEARL GLAZE GLOSS SAFETY YELLOW 1L', NULL),
(61, 'C', 'LINE_01', 'FGI00152', 'PEARL GLAZE GLOSS SAFETY YELLOW 4L', NULL),
(62, 'C', 'LINE_01', '1PSI9233', 'PEARL GLAZE GLOSS SAND IVORY 1L', NULL),
(63, 'C', 'LINE_01', '1PSI9229', 'PEARL GLAZE GLOSS SAND IVORY 4L', NULL),
(64, 'C', 'LINE_01', 'FGI00153', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE 1L', NULL),
(65, 'C', 'LINE_01', '1PUB9233', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET 501 1L', NULL),
(66, 'C', 'LINE_01', 'FGI00173', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET 501 1L', NULL),
(67, 'C', 'LINE_01', '1PUB9229', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET 501 4L', NULL),
(68, 'C', 'LINE_01', 'FGI00172', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET501 4L', NULL),
(69, 'C', 'LINE_01', 'FGI00155', 'PEARL GLAZE GLOSS WHITE 1L', NULL),
(70, 'C', 'LINE_01', 'FGI00156', 'PEARL GLAZE GLOSS WHITE 4L', NULL),
(71, 'C', 'LINE_01', '1PIW9229', 'PEARL GLAZE GLOSS WHITE 4L', NULL),
(72, 'C', 'LINE_01', 'FGI00175', 'PLASTIC BOTTLE - 20G SET', NULL),
(73, 'C', 'LINE_01', '4WPF5A5I01', 'WATER-TITE POWERFLEX 16L', NULL),
(74, 'C', 'LINE_01', '3WPF5A5I01', 'WATER-TITE POWERFLEX 16L', NULL),
(75, 'C', 'LINE_01', '4WPF5A5E01', 'WATER-TITE POWERFLEX 4L', NULL),
(76, 'C', 'LINE_01', '3WPF5A5E01', 'WATER-TITE POWERFLEX 4L', NULL),
(77, 'C', 'LINE_01', 'FGT00379', 'ACRYLIC LACQUER THINNER 4L', NULL),
(78, 'C', 'LINE_01', 'FGT00387', 'ACRYLIC TOPCOAT GRAY 20L', NULL),
(79, 'C', 'LINE_01', 'FGT00386', 'ACRYLIC TOPCOAT GRAY 4L', NULL),
(80, 'C', 'LINE_01', 'FGT00385', 'ACRYLIC TOPCOAT WHITE 20L', NULL),
(81, 'C', 'LINE_01', 'FGT00372', 'ACRYLIC TOPCOAT WHITE 4L', NULL),
(82, 'C', 'LINE_01', 'FGT00408', 'ALIPHATIC POLYURETHANE BLACK 16L', NULL),
(83, 'C', 'LINE_01', 'FGT00407', 'ALIPHATIC POLYURETHANE BLACK 4L', NULL),
(84, 'C', 'LINE_01', 'FGT00409', 'ALIPHATIC POLYURETHANE C. YELLOW 4L', NULL),
(85, 'C', 'LINE_01', 'FGT00390', 'ALIPHATIC POLYURETHANE GRAY 16L', NULL),
(86, 'C', 'LINE_01', 'FGT00389', 'ALIPHATIC POLYURETHANE GRAY 4L', NULL),
(87, 'C', 'LINE_01', 'FGT00411', 'ALIPHATIC POLYURETHANE S. RED 4L', NULL),
(88, 'C', 'LINE_01', 'FGT00410', 'ALIPHATIC POLYURETHANE S.GREEN 4L', NULL),
(89, 'C', 'LINE_01', 'FGT00412', 'ALIPHATIC POLYURETHANE U.BLUE 4L', NULL),
(90, 'C', 'LINE_01', 'FGT00388', 'ALIPHATIC POLYURETHANE WHITE 16L', NULL),
(91, 'C', 'LINE_01', 'FGT00373', 'ALIPHATIC POLYURETHANE WHITE 4L', NULL),
(92, 'C', 'LINE_01', 'FGT00391', 'ALKYD HIGH GLOSS WHITE 20L', NULL),
(93, 'C', 'LINE_01', 'FGT00374', 'ALKYD HIGH GLOSS WHITE 4L', NULL),
(94, 'C', 'LINE_01', 'FGT00382', 'ALKYD PRIMER RED 20L', NULL),
(95, 'C', 'LINE_01', 'FGT00371', 'ALKYD PRIMER RED 4L', NULL),
(96, 'C', 'LINE_01', 'FGT00414', 'ALKYD PRIMER YELLOW 20L', NULL),
(97, 'C', 'LINE_01', 'FGT00413', 'ALKYD PRIMER YELLOW 4L', NULL),
(98, 'C', 'LINE_01', 'FGT00394', 'ANTIFOULING 1K 20L', NULL),
(99, 'C', 'LINE_01', 'FGT00377', 'ANTIFOULING 1K 4L', NULL),
(100, 'C', 'LINE_01', 'FGT00406', 'ANTIFOULING SELF POLISHING 20L', NULL),
(101, 'C', 'LINE_01', 'FGT00405', 'ANTIFOULING SELF POLISHING 4L', NULL),
(102, 'C', 'LINE_01', 'FGT00393', 'ANTIFOULING TIE COAT B.RED 16L', NULL),
(103, 'C', 'LINE_01', 'FGT00376', 'ANTIFOULING TIE COAT B.RED 4L', NULL),
(104, 'C', 'LINE_01', 'FGT00404', 'ANTIFOULING TIE COAT LIGHT GRAY 16L', NULL),
(105, 'C', 'LINE_01', 'FGT00403', 'ANTIFOULING TIE COAT LIGHT GRAY 4L', NULL),
(106, 'C', 'LINE_01', 'FGP00061', 'ANTIQUE STUCCO MARBLE COAT15KG', NULL),
(107, 'C', 'LINE_01', 'FGT00195', 'AUTOMOTO-  REPAIR KIT', NULL),
(108, 'C', 'LINE_01', '1BSC9229', 'BUTTONSHIELD CLEAR', NULL),
(109, 'C', 'LINE_01', '1PCW325A', 'CARPENTERS\' WOODWORK 500ML', NULL),
(110, 'C', 'LINE_01', '1CTG4187', 'CIRCULAR THERMOCHEST GREEN', NULL),
(111, 'C', 'LINE_01', '1EFC202L', 'EFC CLEAR', NULL),
(112, 'C', 'LINE_01', '1EFG2009', 'EFC GRAY', NULL),
(113, 'C', 'LINE_01', '1EMW202L', 'EFC MOONSTONE WHITE', NULL),
(114, 'C', 'LINE_01', 'FGT00354', 'EPOXY CLEAR COAT SELAER 4L', NULL),
(115, 'C', 'LINE_01', 'FGT00465', 'EPOXY ENAMEL BLACK 4L', NULL),
(116, 'C', 'LINE_01', 'FGT00504', 'EPOXY ENAMEL CATERPILLAR YELLOW 4L', NULL),
(117, 'C', 'LINE_01', '1EPE1A5E28', 'EPOXY ENAMEL CHELSEA GREEN 4L', NULL),
(118, 'C', 'LINE_01', 'FGT00511', 'EPOXY ENAMEL CITIMAX BLUE 4L', NULL),
(119, 'C', 'LINE_01', 'FGT00486', 'EPOXY ENAMEL FRENCH BLUE 4L', NULL),
(120, 'C', 'LINE_01', 'FGT00518', 'EPOXY ENAMEL GLS DECK GREEN 4L', NULL),
(121, 'C', 'LINE_01', 'FGT00514', 'EPOXY ENAMEL INTL ORANGE 4L', NULL),
(122, 'C', 'LINE_01', 'FGT00487', 'EPOXY ENAMEL JADE GREEN 4L', NULL),
(123, 'C', 'LINE_01', 'FGT00488', 'EPOXY ENAMEL NILE GREEN 4L', NULL),
(124, 'C', 'LINE_01', 'FGT00515', 'EPOXY ENAMEL PENINSULA GRAY 4L', NULL),
(125, 'C', 'LINE_01', 'FGT00517', 'EPOXY ENAMEL PIO NILE GREEN 4L', NULL),
(126, 'C', 'LINE_01', 'FGT00458', 'EPOXY ENAMEL SAFETY BLUE 4L', NULL),
(127, 'C', 'LINE_01', 'FGT00459', 'EPOXY ENAMEL SAFETY GREEN 4L', NULL),
(128, 'C', 'LINE_01', 'FGT00460', 'EPOXY ENAMEL SAFETY ORANGE 4L', NULL),
(129, 'C', 'LINE_01', 'FGT00461', 'EPOXY ENAMEL SAFETY RED 4L', NULL),
(130, 'C', 'LINE_01', 'FGT00462', 'EPOXY ENAMEL SAFETY YELLOW 4L', NULL),
(131, 'C', 'LINE_01', '1EPE1A5E23', 'EPOXY ENAMEL SATIN RD GREEN 4L', NULL),
(132, 'C', 'LINE_01', '1EPE1A5E22', 'EPOXY ENAMEL SATIN SIGNAL RED 4L', NULL),
(133, 'C', 'LINE_01', 'FGT00510', 'EPOXY ENAMEL SIGNAL GREEN 4L', NULL),
(134, 'C', 'LINE_01', '1EPE1A5E25', 'EPOXY ENAMEL SIGNAL VIOLET 4L', NULL),
(135, 'C', 'LINE_01', 'FGT00519', 'EPOXY ENAMEL STN DECK GREEN 4L', NULL),
(136, 'C', 'LINE_01', 'FGT00489', 'EPOXY ENAMEL SURF GRAY 4L', NULL),
(137, 'C', 'LINE_01', 'FGT00463', 'EPOXY ENAMEL U. BLUE 4L', NULL),
(138, 'C', 'LINE_01', 'FGT00502', 'EPOXY ENAMEL VISMIN U. BLUE 4L', NULL),
(139, 'C', 'LINE_01', 'FGT00464', 'EPOXY ENAMEL WHITE 4L', NULL),
(140, 'C', 'LINE_01', 'FGT00355', 'EPOXY FLOORING LIGHT GRAY 4L', NULL),
(141, 'C', 'LINE_01', 'FGT00378', 'EPOXY MASTIC REDUCER 4L', NULL),
(142, 'C', 'LINE_01', '1EPG9233', 'EPOXY PRIMER GRAY 1L', NULL),
(143, 'C', 'LINE_01', '1EPG200G', 'EPOXY PRIMER GRAY 4L', NULL),
(144, 'C', 'LINE_01', 'FGT00368', 'EPOXY PRIMER MASTIC GRAY 20L', NULL),
(145, 'C', 'LINE_01', 'FGT00367', 'EPOXY PRIMER MASTIC GRAY 4L', NULL),
(146, 'C', 'LINE_01', 'FGT00370', 'EPOXY PRIMER MASTIC RED 20L', NULL),
(147, 'C', 'LINE_01', 'FGT00369', 'EPOXY PRIMER MASTIC RED 4L', NULL),
(148, 'C', 'LINE_01', '1EPR2033', 'EPOXY PRIMER RED OXIDE 1L', NULL),
(149, 'C', 'LINE_01', '1EPR2029', 'EPOXY PRIMER RED OXIDE 4L', NULL),
(150, 'C', 'LINE_01', '1EPR200G', 'EPOXY PRIMER RED OXIDE 4L', NULL),
(151, 'C', 'LINE_01', '1EPW200F', 'EPOXY PRIMER WHITE 1L', NULL),
(152, 'C', 'LINE_01', '1EPW202L', 'EPOXY PRIMER WHITE 4L', NULL),
(153, 'C', 'LINE_01', '1EPW200G', 'EPOXY PRIMER WHITE 4L', NULL),
(154, 'C', 'LINE_01', 'FGT00187', 'EPOXY REDUCER 1L', NULL),
(155, 'C', 'LINE_01', 'FGT00186', 'EPOXY REDUCER 300ML BOTTLE', NULL),
(156, 'C', 'LINE_01', '1PER9229', 'EPOXY REDUCER 4L', NULL),
(157, 'C', 'LINE_01', 'FGT00384', 'EPOXY STEEL PRIMER GRAY 16L', NULL),
(158, 'C', 'LINE_01', 'FGT00175', 'EPOXY STEEL PRIMER GRAY 1L', NULL),
(159, 'C', 'LINE_01', 'FGT00176', 'EPOXY STEEL PRIMER GRAY 4L', NULL),
(160, 'C', 'LINE_01', 'FGT00363', 'EPOXY STEEL PRIMER GRAY 4L', NULL),
(161, 'C', 'LINE_01', 'FGT00383', 'EPOXY STEEL PRIMER RED 16L', NULL),
(162, 'C', 'LINE_01', 'FGT00362', 'EPOXY STEEL PRIMER RED 4L', NULL),
(163, 'C', 'LINE_01', 'FGT00178', 'EPOXY STEEL PRIMER WHITE 1L', NULL),
(164, 'C', 'LINE_01', 'FGT00177', 'EPOXY STEEL PRIMER WHITE 4L', NULL),
(165, 'C', 'LINE_01', 'FGT00287', 'EPOXY TANK LINING PREMIUM WHITE', NULL),
(166, 'C', 'LINE_01', '1ETL202L', 'EPOXY TANK LINING WHITE 4L', NULL),
(167, 'C', 'LINE_01', '1FBW612J', 'FIRESTOP WHITE', NULL),
(168, 'C', 'LINE_01', 'FGP00063', 'FLEXICOAT 20KG', NULL),
(169, 'C', 'LINE_01', 'FGP00068', 'FLEXICOAT THERMAL 20KG', NULL),
(170, 'C', 'LINE_01', 'FGT00418', 'GALVANY SHOPPRIMER IZ182(J) GRAY 18L', NULL),
(171, 'C', 'LINE_01', 'FGT00432', 'GF 300 STAR MIST 4L', NULL),
(172, 'C', 'LINE_01', '1EPB202L', 'GF100 SPL COLOR  BLACK  4L', NULL),
(173, 'C', 'LINE_01', '1EPK202L', 'GF100 SPL COLOR  COKE BEIGE 4L', NULL),
(174, 'C', 'LINE_01', '1EPR202L', 'GF100 SPL COLOR  COKE RED 4L', NULL),
(175, 'C', 'LINE_01', '1EDB202L', 'GF100 SPL COLOR  DARK BLUE 4L', NULL),
(176, 'C', 'LINE_01', '1EPG202L', 'GF100 SPL COLOR  DARK GREEN', NULL),
(177, 'C', 'LINE_01', '2GLG202L', 'GF100 SPL COLOR  GRAY SLEX PROJ 4L', NULL),
(178, 'C', 'LINE_01', '1EPI202L', 'GF100 SPL COLOR  ISUZU GREEN 4L', NULL),
(179, 'C', 'LINE_01', '1ESG202L', 'GF100 SPL COLOR  SULPICIO GREEN 4L', NULL),
(180, 'C', 'LINE_01', '1GFS202L', 'GF100 SPL COLOR  SUMMERLAND GREEN 4L', NULL),
(181, 'C', 'LINE_01', '1EPC202L', 'GF100 STD COLOR  CLEAR  4L', NULL),
(182, 'C', 'LINE_01', '1EPA202L', 'GF100 STD COLOR  GRAY 4L', NULL),
(183, 'C', 'LINE_01', '1EPP202L', 'GF100 STD COLOR  WHITE 4L', NULL),
(184, 'C', 'LINE_01', 'FGT00281', 'GF200 MAROON  4L', NULL),
(185, 'C', 'LINE_01', 'FGT00125', 'GF200 SPL COLOR  BAGUIO GREEN 4L', NULL),
(186, 'C', 'LINE_01', '1GBG202L', 'GF200 SPL COLOR  BLUE GRAY 4L', NULL),
(187, 'C', 'LINE_01', 'FGT00089', 'GF200 SPL COLOR  CARAMEL BEIGE 4L', NULL),
(188, 'C', 'LINE_01', '1GPC202L', 'GF200 SPL COLOR  COKE RED 4L', NULL),
(189, 'C', 'LINE_01', '1FDB202L', 'GF200 SPL COLOR  DARK BLUE 4L', NULL),
(190, 'C', 'LINE_01', '1GDW202L', 'GF200 SPL COLOR  DAWN GRAY 4L', NULL),
(191, 'C', 'LINE_01', '1GTG202L', 'GF200 SPL COLOR  DEAD FLAT 4L', NULL),
(192, 'C', 'LINE_01', '2GFT202L', 'GF200 SPL COLOR  FLAT TURQUOISE 4L', NULL),
(193, 'C', 'LINE_01', '1GFX202L', 'GF200 SPL COLOR  FLOORSPEX GREEN 4L', NULL),
(194, 'C', 'LINE_01', '1GDF202L', 'GF200 SPL COLOR  FOREST GREEN 4L', NULL),
(195, 'C', 'LINE_01', 'FGT00088', 'GF200 SPL COLOR  GREEN 4L', NULL),
(196, 'C', 'LINE_01', '1GHG202L', 'GF200 SPL COLOR  HS GRAY 4L', NULL),
(197, 'C', 'LINE_01', '1GPI202L', 'GF200 SPL COLOR  ISUZU GREEN 4L', NULL),
(198, 'C', 'LINE_01', '1GDK202L', 'GF200 SPL COLOR  KIWI GREEN 4L', NULL),
(199, 'C', 'LINE_01', '1GEG202L', 'GF200 SPL COLOR  LEAF GREEN 4L', NULL),
(200, 'C', 'LINE_01', 'FGT00129', 'GF200 SPL COLOR  LIGHT BEIGE HONDA ILOILO 4L', NULL),
(201, 'C', 'LINE_01', 'FGT00128', 'GF200 SPL COLOR  LIGHT GRAY HONDA ILOILO 4L', NULL),
(202, 'C', 'LINE_01', 'FGT00169', 'GF200 SPL COLOR  LIGHT GRAY ULTRADE 4L', NULL),
(203, 'C', 'LINE_01', '1GPH202L', 'GF200 SPL COLOR  LIGHT GREEN 4L', NULL),
(204, 'C', 'LINE_01', '1GPM202L', 'GF200 SPL COLOR  MEADOW GREEN 4L', NULL),
(205, 'C', 'LINE_01', '1GGM202L', 'GF200 SPL COLOR  MEDIUM GRAY 4L', NULL),
(206, 'C', 'LINE_01', '1GPF202L', 'GF200 SPL COLOR  MFS LIGHT GRAY 4L', NULL),
(207, 'C', 'LINE_01', '1GPG202L', 'GF200 SPL COLOR  MINT GREEN 4L', NULL),
(208, 'C', 'LINE_01', 'FGT00166', 'GF200 SPL COLOR  MOONLIGHTY GRAY 4L', NULL),
(209, 'C', 'LINE_01', 'FGT00185', 'GF200 SPL COLOR  NEON GREEN 4L', NULL),
(210, 'C', 'LINE_01', '1GOG202L', 'GF200 SPL COLOR  OCEAN GREEN 4L', NULL),
(211, 'C', 'LINE_01', '1GSO202L', 'GF200 SPL COLOR  SAFETY ORANGE 4L', NULL),
(212, 'C', 'LINE_01', '1GSH202L', 'GF200 SPL COLOR  SEA GREEN 4L', NULL),
(213, 'C', 'LINE_01', '2GSG202L', 'GF200 SPL COLOR  SILVER GRAY 4L', NULL),
(214, 'C', 'LINE_01', '2GCB202L', 'GF200 SPL COLOR  SKYBLUE  4L', NULL),
(215, 'C', 'LINE_01', '1GSL202L', 'GF200 SPL COLOR  SLEX GREEN 4L', NULL),
(216, 'C', 'LINE_01', '1GDG202L', 'GF200 SPL COLOR  SULPICIO GREEN 4L', NULL),
(217, 'C', 'LINE_01', '1GFG202L', 'GF200 SPL COLOR  SUMMERLAND GREEN 4L', NULL),
(218, 'C', 'LINE_01', 'FGT00158', 'GF200 SPL COLOR  TOYOTA YELLOW 4L', NULL),
(219, 'C', 'LINE_01', '1GFT202L', 'GF200 SPL COLOR  TWILIGHT GRAY 4L', NULL),
(220, 'C', 'LINE_01', '1GF21A1A01', 'GF200 SPL COLOR PEBBLE GREY 4L', NULL),
(221, 'C', 'LINE_01', '1GPK202L', 'GF200 STD COLOR  BEIGE 4L', NULL),
(222, 'C', 'LINE_01', '1GPB202L', 'GF200 STD COLOR  BLUE 4L', NULL),
(223, 'C', 'LINE_01', '1GPD202L', 'GF200 STD COLOR  DARK GRAY 4L', NULL),
(224, 'C', 'LINE_01', '1GPL202L', 'GF200 STD COLOR  LIGHT GRAY 4L', NULL),
(225, 'C', 'LINE_01', '1GPR202L', 'GF200 STD COLOR  RED 4L', NULL),
(226, 'C', 'LINE_01', 'FGT00155', 'GF200 STD COLOR  TOYOTA DARK GREEN 4L', NULL),
(227, 'C', 'LINE_01', '1GUB202L', 'GF200 STD COLOR  ULTRAMARINE BLUE 4L', NULL),
(228, 'C', 'LINE_01', '1GPW202L', 'GF200 STD COLOR  WHITE 4L', NULL),
(229, 'C', 'LINE_01', '1GPY202L', 'GF200 STD COLOR  YELLOW 4L', NULL),
(230, 'C', 'LINE_01', '1GF31A1A17', 'GF300 ALESON GREEN 4L SET', NULL),
(231, 'C', 'LINE_01', '1GAB202L', 'GF300 SPL COLOR  AQUA BLUE 4L', NULL),
(232, 'C', 'LINE_01', '1GFB922L', 'GF300 SPL COLOR  BLACK  4L', NULL),
(233, 'C', 'LINE_01', '1FCG480L', 'GF300 SPL COLOR  COOL GRAY 2C 4L', NULL),
(234, 'C', 'LINE_01', '1FSG922L', 'GF300 SPL COLOR  DARK GREEN 4L', NULL),
(235, 'C', 'LINE_01', '1GDW922L', 'GF300 SPL COLOR  DAWN GRAY 4L', NULL),
(236, 'C', 'LINE_01', 'FGT00167', 'GF300 SPL COLOR  GINEBRA GREEN', NULL),
(237, 'C', 'LINE_01', '1GGP480L', 'GF300 SPL COLOR  GOLDEN PATH 4L', NULL),
(238, 'C', 'LINE_01', '1FTL922L', 'GF300 SPL COLOR  GREEN', NULL),
(239, 'C', 'LINE_01', '1GGB480L', 'GF300 SPL COLOR  GREEN BEIGE 4L', NULL),
(240, 'C', 'LINE_01', '1FKG922L', 'GF300 SPL COLOR  KIWI GREEN 4L', NULL),
(241, 'C', 'LINE_01', '1LWG922L', 'GF300 SPL COLOR  LIWAYWAY GRAY 4L', NULL),
(242, 'C', 'LINE_01', 'FGT00209', 'GF300 SPL COLOR  LS PILOT BLUE 4L', NULL),
(243, 'C', 'LINE_01', '1FMG480L', 'GF300 SPL COLOR  MINT GREEN 4L', NULL),
(244, 'C', 'LINE_01', '1GNG202L', 'GF300 SPL COLOR  NILE GREEN 4L', NULL),
(245, 'C', 'LINE_01', '1FTP202L', 'GF300 SPL COLOR  PALE SKY 4L', NULL),
(246, 'C', 'LINE_01', '1GSG480L', 'GF300 SPL COLOR  SILVER GRAY 4L', NULL),
(247, 'C', 'LINE_01', '1GSR202L', 'GF300 SPL COLOR  STORM GRAY 4L', NULL),
(248, 'C', 'LINE_01', '1FTT922L', 'GF300 SPL COLOR  TAN  4L', NULL),
(249, 'C', 'LINE_01', 'FGT00210', 'GF300 SPL COLOR  TOYOTA YELLOW 4L', NULL),
(250, 'C', 'LINE_01', '1GVG480L', 'GF300 SPL COLOR  VELVET GRAY 4L', NULL),
(251, 'C', 'LINE_01', '1GF31A5E01', 'GF300 SPL COLOR BLUE-GREEN 4L', NULL),
(252, 'C', 'LINE_01', '1FTE922L', 'GF300 STD COLOR  BEIGE 4L', NULL),
(253, 'C', 'LINE_01', '1FTB922L', 'GF300 STD COLOR  BLUE 4L', NULL),
(254, 'C', 'LINE_01', '1FTC922L', 'GF300 STD COLOR  CLEAR  4L', NULL),
(255, 'C', 'LINE_01', '2GDG202L', 'GF300 STD COLOR  DARK GRAY 4L', NULL),
(256, 'C', 'LINE_01', 'FGP00016', 'GF300 STD COLOR  GRAY DELIGHT', NULL),
(257, 'C', 'LINE_01', '1FLG480L', 'GF300 STD COLOR  LIGHT GRAY', NULL),
(258, 'C', 'LINE_01', '1FTC202L', 'GF300 STD COLOR  RED 4L', NULL),
(259, 'C', 'LINE_01', 'FGT00148', 'GF300 STD COLOR  WHITE 4L', NULL),
(260, 'C', 'LINE_01', '1FTY202L', 'GF300 STD COLOR  YELLOW 4L', NULL),
(261, 'C', 'LINE_01', '1EPF1A1A01', 'GREAT FLOOR 200 GRAY GALLON', NULL),
(262, 'C', 'LINE_01', '1EPF1A5E02', 'GREAT FLOOR 300 OFF-WHITE 4L SET', NULL),
(263, 'C', 'LINE_01', '1PUC1A5E01', 'GREAT FLOOR 400 PU LIGHT GRAY', NULL),
(264, 'C', 'LINE_01', 'FGP00067', 'HANDYCOAT EXTERIOR 20KG', NULL),
(265, 'C', 'LINE_01', 'FGP00066', 'HANDYMATE DEEPFILL 300ML', NULL),
(266, 'C', 'LINE_01', 'FGT00398', 'HIGH BUILD EPOXY BLACK 16L', NULL),
(267, 'C', 'LINE_01', 'FGT00397', 'HIGH BUILD EPOXY BLACK 4L', NULL),
(268, 'C', 'LINE_01', 'FGT00400', 'HIGH BUILD EPOXY CATERPILLAR YELLOW 4L', NULL),
(269, 'C', 'LINE_01', 'FGT00392', 'HIGH BUILD EPOXY S. ORANGE 16L', NULL),
(270, 'C', 'LINE_01', 'FGT00375', 'HIGH BUILD EPOXY S. ORANGE 4L', NULL),
(271, 'C', 'LINE_01', 'FGT00399', 'HIGH BUILD EPOXY SAFETY GREEN 4L', NULL),
(272, 'C', 'LINE_01', 'FGT00401', 'HIGH BUILD EPOXY SAFETY RED 4L', NULL),
(273, 'C', 'LINE_01', 'FGT00402', 'HIGH BUILD EPOXY ULTRAMARINE BLUE 4L', NULL),
(274, 'C', 'LINE_01', 'FGT00395', 'HIGH BUILD EPOXY WHITE 4L', NULL),
(275, 'C', 'LINE_01', 'FGT00380', 'LACQUER THINNER 4L', NULL),
(276, 'C', 'LINE_01', 'FGP00051', 'LATEX PAINT FLAT WHITE 16L', NULL),
(277, 'C', 'LINE_01', 'FGP00055', 'LATEX PAINT SEMGLOSS WHITE 16L', NULL),
(278, 'C', 'LINE_01', 'FGP00060', 'LATEX PAINT SG CLEAR BASE 16L', NULL),
(279, 'C', 'LINE_01', 'FGT00224', 'LIQUID SKIMCOAT 20KG', NULL),
(280, 'C', 'LINE_01', '1LSC5A9A01', 'LIQUID SKIMCOAT 4 KG', NULL),
(281, 'C', 'LINE_01', 'FGT00381', 'PAINT THINNER 4L', NULL),
(282, 'C', 'LINE_01', '2BYG434L', 'PAINTERS BUDDY BARRICADE', NULL),
(283, 'C', 'LINE_01', '2BGR434L', 'PAINTERS BUDDY BARRICADE GRAY', NULL),
(284, 'C', 'LINE_01', '1AF29233', 'PEARL GLAZE ANTI FOULING PAINT RED 1L', NULL),
(285, 'C', 'LINE_01', '1AF2202L', 'PEARL GLAZE ANTI FOULING PAINT RED 4L', NULL),
(286, 'C', 'LINE_01', 'FGT00066', 'PEARL GLAZE ANTI-FOULING PAINT 1L', NULL),
(287, 'C', 'LINE_01', 'FGT00065', 'PEARL GLAZE ANTI-FOULING PAINT 4L', NULL),
(288, 'C', 'LINE_01', '1PGC9229', 'PEARL GLAZE GLOSS CATERPILLAR 4L', NULL),
(289, 'C', 'LINE_01', '1PCY9229', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 4L', NULL),
(290, 'C', 'LINE_01', '1PGT920G', 'PEARL GLAZE GLOSS DARK GREEN 4L', NULL),
(291, 'C', 'LINE_01', '1PGD9229', 'PEARL GLAZE GLOSS DEEP GRAY 4L', NULL),
(292, 'C', 'LINE_01', '3PGG1A5D21', 'PEARL GLAZE GLOSS LEAF GREEN 1L', NULL),
(293, 'C', 'LINE_01', '1PBI9233', 'PEARL GLAZE GLOSS SAFETY BLACK 1L', NULL),
(294, 'C', 'LINE_01', '1PBL9233', 'PEARL GLAZE GLOSS SAFETY BLACK 1L', NULL),
(295, 'C', 'LINE_01', '1PBL9229', 'PEARL GLAZE GLOSS SAFETY BLACK 4L', NULL),
(296, 'C', 'LINE_01', '1PIB9233', 'PEARL GLAZE GLOSS SAFETY BLUE 1L', NULL),
(297, 'C', 'LINE_01', '1PSB9233', 'PEARL GLAZE GLOSS SAFETY BLUE 1L', NULL),
(298, 'C', 'LINE_01', '1PIB9229', 'PEARL GLAZE GLOSS SAFETY BLUE 4L', NULL),
(299, 'C', 'LINE_01', '1PSB9229', 'PEARL GLAZE GLOSS SAFETY BLUE 4L', NULL),
(300, 'C', 'LINE_01', '1PIG9233', 'PEARL GLAZE GLOSS SAFETY GREEN 1L', NULL),
(301, 'C', 'LINE_01', '1PSG9233', 'PEARL GLAZE GLOSS SAFETY GREEN 1L', NULL),
(302, 'C', 'LINE_01', '1PSG9229', 'PEARL GLAZE GLOSS SAFETY GREEN 4L', NULL),
(303, 'C', 'LINE_01', '1PIO9233', 'PEARL GLAZE GLOSS SAFETY ORANGE 1L', NULL),
(304, 'C', 'LINE_01', '1PSO9233', 'PEARL GLAZE GLOSS SAFETY ORANGE 1L', NULL),
(305, 'C', 'LINE_01', '1PIO9229', 'PEARL GLAZE GLOSS SAFETY ORANGE 4L', NULL),
(306, 'C', 'LINE_01', '1PIR9233', 'PEARL GLAZE GLOSS SAFETY RED 1L', NULL),
(307, 'C', 'LINE_01', '1PSR9233', 'PEARL GLAZE GLOSS SAFETY RED 1L', NULL),
(308, 'C', 'LINE_01', '1PIR9229', 'PEARL GLAZE GLOSS SAFETY RED 4L', NULL),
(309, 'C', 'LINE_01', '1PSR9229', 'PEARL GLAZE GLOSS SAFETY RED 4L', NULL),
(310, 'C', 'LINE_01', '1PIY9233', 'PEARL GLAZE GLOSS SAFETY YELLOW 1L', NULL),
(311, 'C', 'LINE_01', '1PSY9233', 'PEARL GLAZE GLOSS SAFETY YELLOW 1L', NULL),
(312, 'C', 'LINE_01', '1PIY9229', 'PEARL GLAZE GLOSS SAFETY YELLOW 4L', NULL),
(313, 'C', 'LINE_01', '1PSY9229', 'PEARL GLAZE GLOSS SAFETY YELLOW 4L', NULL),
(314, 'C', 'LINE_01', '1PUI930G', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE 1L', NULL),
(315, 'C', 'LINE_01', '1PUI920G', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE 4L', NULL),
(316, 'C', 'LINE_01', '1PGW9233', 'PEARL GLAZE GLOSS WHITE 1L', NULL),
(317, 'C', 'LINE_01', '1PIW9233', 'PEARL GLAZE GLOSS WHITE 1L', NULL),
(318, 'C', 'LINE_01', '1PGW9229', 'PEARL GLAZE GLOSS WHITE 4L', NULL),
(319, 'C', 'LINE_01', '1PSC9233', 'PEARL GLAZE SATIN CATERPILLAR YELLOW 1L', NULL),
(320, 'C', 'LINE_01', '1PSC9229', 'PEARL GLAZE SATIN CATERPILLAR YELLOW 4L', NULL),
(321, 'C', 'LINE_01', 'FGT00366', 'PEARL GLAZE SATIN INSIGNIA BLUE', NULL),
(322, 'C', 'LINE_01', 'FGT00249', 'PEARL GLAZE SATIN NANCY GRAY 4L', NULL),
(323, 'C', 'LINE_01', 'FGT00212', 'PEARL GLAZE SATIN NILE GREEN 1L', NULL),
(324, 'C', 'LINE_01', 'FGT00211', 'PEARL GLAZE SATIN NILE GREEN 4L', NULL),
(325, 'C', 'LINE_01', '1PLS9233', 'PEARL GLAZE SATIN SAFETY BLACK 1L', NULL),
(326, 'C', 'LINE_01', '1PLS9229', 'PEARL GLAZE SATIN SAFETY BLACK 4L', NULL),
(327, 'C', 'LINE_01', '1PBS9233', 'PEARL GLAZE SATIN SAFETY BLUE 1L', NULL),
(328, 'C', 'LINE_01', '1PBS9229', 'PEARL GLAZE SATIN SAFETY BLUE 4L', NULL),
(329, 'C', 'LINE_01', '1PGS9233', 'PEARL GLAZE SATIN SAFETY GREEN 1L', NULL),
(330, 'C', 'LINE_01', '1PGS9229', 'PEARL GLAZE SATIN SAFETY GREEN 4L', NULL),
(331, 'C', 'LINE_01', '1POS9233', 'PEARL GLAZE SATIN SAFETY ORANGE 1L', NULL),
(332, 'C', 'LINE_01', '1POS9229', 'PEARL GLAZE SATIN SAFETY ORANGE 4L', NULL),
(333, 'C', 'LINE_01', '1PRS9233', 'PEARL GLAZE SATIN SAFETY RED 1L', NULL),
(334, 'C', 'LINE_01', '1PRS9229', 'PEARL GLAZE SATIN SAFETY RED 4L', NULL),
(335, 'C', 'LINE_01', '1PYS9233', 'PEARL GLAZE SATIN SAFETY YELLOW 1L', NULL),
(336, 'C', 'LINE_01', '1PYS9229', 'PEARL GLAZE SATIN SAFETY YELLOW 4L', NULL),
(337, 'C', 'LINE_01', 'FGT00221', 'PEARL GLAZE SATIN SIGNAL GREEN 4L', NULL),
(338, 'C', 'LINE_01', '1PUS9233', 'PEARL GLAZE SATIN ULTRAMARINE BLUE 1L', NULL),
(339, 'C', 'LINE_01', '1PUS9229', 'PEARL GLAZE SATIN ULTRAMARINE BLUE 4L', NULL),
(340, 'C', 'LINE_01', 'FGT00214', 'PEARL GLAZE SATIN VISMIN ORANGE 1L', NULL),
(341, 'C', 'LINE_01', 'FGT00213', 'PEARL GLAZE SATIN VISMIN ORANGE 4L', NULL),
(342, 'C', 'LINE_01', 'FGT00216', 'PEARL GLAZE SATIN VISMIN ULTRAMARINE BLUE 1L', NULL),
(343, 'C', 'LINE_01', 'FGT00215', 'PEARL GLAZE SATIN VISMIN ULTRAMARINE BLUE 4L', NULL),
(344, 'C', 'LINE_01', '1PWS9233', 'PEARL GLAZE SATIN WHITE 1L', NULL),
(345, 'C', 'LINE_01', '1PWS9229', 'PEARL GLAZE SATIN WHITE 4L', NULL),
(346, 'C', 'LINE_01', '1PGS1A5E02', 'PEARL GLAZE SATIN JADE GREEN 4L', NULL),
(347, 'C', 'LINE_01', 'FGP00069', 'PENETRATING PRIMER+ WHITE 20KG', NULL),
(348, 'C', 'LINE_01', '1PFW612J', 'PIOFLEX WHITE - 20LTRS/PAIL', NULL),
(349, 'C', 'LINE_01', 'FGT00538', 'PIOMASTIC BLACK 20L', NULL),
(350, 'C', 'LINE_01', '1APU5A5I04', 'PIOTHANE PU TOPCOAT RAL 5011 16L', NULL),
(351, 'C', 'LINE_01', 'FGT00356', 'POLYURETHANE LIGHT GRAY 4L', NULL),
(352, 'C', 'LINE_01', 'FGT00357', 'POLYURETHANE REDUCER 4L', NULL),
(353, 'C', 'LINE_01', 'FGT00154', 'POWER PACK-MB3g+Mrem+freeMBX1g', NULL),
(354, 'C', 'LINE_01', '1PCT2009', 'PPRO COAL TAR EPOXY', NULL),
(355, 'C', 'LINE_01', '1ELB202L', 'PPRO EPOXY TANK LINING BLACK', NULL),
(356, 'C', 'LINE_01', 'FGT00282', 'PPRO GF 200 PANTONE 7521C', NULL),
(357, 'C', 'LINE_01', '1PFH612J', 'PSBSI POLYFLEX WHITE 20L', NULL),
(358, 'C', 'LINE_01', '1BGR612J', 'WATERTITE 200 BARRICADE GRAY 20L', NULL),
(359, 'C', 'LINE_01', 'FGT00498', 'WATERTITE 200 BARRICADE GRAY 4L', NULL),
(360, 'C', 'LINE_01', '1W205A5J03', 'WATER-TITE 200 BARRICADE LAVENDER BLUE 20L', NULL),
(361, 'C', 'LINE_01', '1W205A5J04', 'WATER-TITE 200 BARRICADE RICH LILAC 20L', NULL),
(362, 'C', 'LINE_01', '1W205A5J06', 'WATER-TITE 200 BARRICADE SLATE GRAY 20L', NULL),
(363, 'C', 'LINE_01', '1BWW612J', 'WATER-TITE 200 BARRICADE WHITE 20L', NULL),
(364, 'C', 'LINE_01', '1BWW434L', 'WATER-TITE 200 BARRICADE WHITE 4L', NULL),
(365, 'C', 'LINE_01', '1WTE612J', 'WATER-TITE 201 PROFLEX', NULL),
(366, 'C', 'LINE_01', 'FGT00315', 'WATER-TITE POWERFLEX 16L', NULL),
(367, 'C', 'LINE_01', 'FGT00314', 'WATER-TITE POWERFLEX 4L', NULL),
(368, 'B', 'LINE_02', 'FGT00068', 'CLEAR 5 EPOXY SYRINGE', NULL),
(369, 'B', 'LINE_02', '3CY13B1M01', 'CYNO (100 CPS)50G W/ LABEL', NULL),
(370, 'B', 'LINE_02', '1CB6325B', 'CYNO (100 CPS) 50G NO Label', NULL),
(371, 'B', 'LINE_02', '1CB3325B', 'CYNO (100 CPS)50G W/ Label', NULL),
(372, 'B', 'LINE_02', '1CB43260', 'CYNO (2 CPS) - 20G.', NULL),
(373, 'B', 'LINE_02', '1MB31267', 'M. BOND TWIN - NEW PACKAGING', NULL),
(374, 'B', 'LINE_02', 'FGT00151', 'M.BOND 3G WITH FREE MBX 1G', NULL),
(375, 'B', 'LINE_02', '1MBN336B', 'MIGHTY BOND 10G BOTTLE', NULL),
(376, 'B', 'LINE_03', '3MBR1B1C01', 'MIGHTY BOND 3G FLAG TYPE', NULL),
(377, 'B', 'LINE_03', '5MBH1B1C01', 'MIGHTY BOND SHOES 3G', NULL),
(378, 'B', 'LINE_03', '3MBH1B1C01', 'MIGHTY BOND SHOES 3G', NULL),
(379, 'B', 'LINE_03', '5MBX1B1C01', 'MIGHTY BOND XTREME 3G', NULL),
(380, 'B', 'LINE_03', '3MBX1B1C01', 'MIGHTY BOND XTREME 3G', NULL),
(381, 'B', 'LINE_03', '5MBR1B1C01', 'PIONEER MIGHTY BOND 3G', NULL),
(382, 'B', 'LINE_03', '1M101069', 'M. BOND 3 GMS.-WHITE UNPRINTED', NULL),
(383, 'B', 'LINE_03', 'FGT00172', 'MB QUATRO SAKTO BUNDLING', NULL),
(384, 'B', 'LINE_03', '1MB41169', 'MIGHTY BOND 3G  FLAG TYPE', NULL),
(385, 'B', 'LINE_03', 'FGT00434', 'MIGHTY BOND 3G FLAG TYPE STRIP', NULL),
(386, 'B', 'LINE_03', '1MBF1469', 'MIGHTY BOND 3G STRIP', NULL),
(387, 'B', 'LINE_03', '1MBF109D', 'MIGHTY BOND FLAG TYPE 3G CTC', NULL),
(388, 'B', 'LINE_03', 'FGT00023', 'MIGHTY BOND QUATRO SAKTO', NULL),
(389, 'B', 'LINE_03', '1MBS8A1B01', 'MIGHTY BOND SAKTO STRIP 1Gx5', NULL),
(390, 'B', 'LINE_03', 'FGT00116', 'MIGHTY BOND SHOES 3G', NULL),
(391, 'B', 'LINE_03', '1MBX119D', 'MIGHTY BOND XTREME 3G', NULL),
(392, 'B', 'LINE_04', 'FGI00101', 'BUILDERS BOND 100G', NULL),
(393, 'B', 'LINE_04', 'FGI00011', 'BUILDERS BOND 300ML', NULL),
(394, 'B', 'LINE_04', 'FGI00042', 'BUILDERS BOND 384G - INDIA', NULL),
(395, 'B', 'LINE_04', '3BBA3A3Z01', 'BUILDERS BOND CARTRIDGE 300ML', NULL),
(396, 'B', 'LINE_04', '3BBA6A1O01', 'BUILDER\'S BOND POUCH 100G', NULL),
(397, 'B', 'LINE_04', 'FGI00117', 'MIGHTY SEAL LIQUID SEALANT 25G', NULL),
(398, 'B', 'LINE_04', 'FGI00049', 'PPRO ELASTOSEAL 300ML X 24', NULL),
(399, 'B', 'LINE_04', '1E3P5846', 'PROSEAL 111 ELASTOBOND 100G', NULL),
(400, 'B', 'LINE_04', '1E3P5843', 'PROSEAL 111 ELASTOBOND 250G', NULL),
(401, 'B', 'LINE_04', '1E3P929G', 'PROSEAL 111 ELASTOBOND 490G', NULL),
(402, 'B', 'LINE_04', '1E3P929H', 'PROSEAL 111 ELASTOBOND 980G', NULL),
(403, 'B', 'LINE_04', '1VTS951W', 'VIETSEAL 123 - 300ML', NULL),
(404, 'B', 'LINE_04', '1PBB9B13', 'BUILDER\'S BOND CARTRIDGE 300ML', NULL),
(405, 'B', 'LINE_04', '1PBB999J', 'BUILDER\'S BOND POUCH 100G', NULL),
(406, 'B', 'LINE_04', '1E2M2036', 'ELASTOSEAL 1/2L', NULL),
(407, 'B', 'LINE_04', '1E2M204Q', 'ELASTOSEAL 1/4L', NULL),
(408, 'B', 'LINE_04', '1E2M2033', 'ELASTOSEAL 1L', NULL),
(409, 'B', 'LINE_04', '1E2M2029', 'ELASTOSEAL 4L', NULL),
(410, 'B', 'LINE_04', '1E2M5843', 'ELASTOSEAL PISIL', NULL),
(411, 'B', 'LINE_04', '1ES16743', 'ELASTOSEAL PISILITO', NULL),
(412, 'B', 'LINE_04', '1PEC9B5L', 'PPRO ELASTOSEAL CARTRIDGE -', NULL),
(413, 'B', 'LINE_04', '1PBB2008', 'PSBSI BUILDERS BOND GAL 3.8KG', NULL),
(414, 'B', 'LINE_04', 'FGP00105', 'VELVETEX 15KG', NULL),
(415, 'B', 'LINE_05', '5ECA7A7C01', 'EPOXYCLAY AQUA 3\"', NULL),
(416, 'B', 'LINE_05', '1ACI003N', 'ALL PURPOSE EPOXY CLAY 3\"  50G', NULL),
(417, 'B', 'LINE_05', '1ECP003N', 'EPOXYCLAY ALL PURPOSE 3\"', NULL),
(418, 'B', 'LINE_05', '1PEA002T', 'EPOXYCLAY AQUA  1.5\"', NULL),
(419, 'B', 'LINE_05', '1PEA003N', 'EPOXYCLAY AQUA  3\"', NULL),
(420, 'B', 'LINE_05', '1PES002T', 'EPOXYCLAY STEEL  1.5\"', NULL),
(421, 'B', 'LINE_05', '1PES003N', 'EPOXYCLAY STEEL  3\"', NULL),
(422, 'B', 'LINE_05', 'FGT00021', 'EPOXYCLAY STEEL 3\"+1 EC CUTTER', NULL),
(423, 'B', 'LINE_05', '1PEW002T', 'EPOXYCLAY WOOD 1.5\"', NULL),
(424, 'B', 'LINE_05', '1PEW003N', 'EPOXYCLAY WOOD 3\"', NULL),
(425, 'B', 'LINE_05', 'FGT00020', 'EPOXYCLAY WOOD 3\" + 1EC CUTTER', NULL),
(426, 'B', 'LINE_05', '1EAP1357', 'EPOXYTUBE ALL PURPOSE 25G', NULL),
(427, 'A', 'LINE_06', '1MPV2016', '511 MULTI PURPOSE EPOXY 1/2 PINT', NULL),
(428, 'A', 'LINE_06', '1MPV2009', '511 MULTI PURPOSE EPOXY GALLON', NULL),
(429, 'A', 'LINE_06', '1MPV2012', '511 MULTI PURPOSE EPOXY PINT', NULL),
(430, 'A', 'LINE_06', '1MPV2010', '511 MULTI PURPOSE EPOXY QUART', NULL),
(431, 'A', 'LINE_06', '5APE1A4A01', 'ALL PURPOSE EPOXY 1/2 PINT', NULL),
(432, 'A', 'LINE_06', '1EAT2016', 'ALL PURPOSE EPOXY 1/2 PINT', NULL),
(433, 'A', 'LINE_06', '5APE1A5A01', 'ALL PURPOSE EPOXY 1/4 PINT', NULL),
(434, 'A', 'LINE_06', '1EAT2019', 'ALL PURPOSE EPOXY 1/4 PINT', NULL),
(435, 'A', 'LINE_06', '1EAT2009', 'ALL PURPOSE EPOXY GALLON', NULL),
(436, 'A', 'LINE_06', '5APE1A3A01', 'ALL PURPOSE EPOXY PINT', NULL),
(437, 'A', 'LINE_06', '1EAT2012', 'ALL PURPOSE EPOXY PINT', NULL),
(438, 'A', 'LINE_06', '5APE1A2A01', 'ALL PURPOSE EPOXY QUART', NULL),
(439, 'A', 'LINE_06', '1EAT2010', 'ALL PURPOSE EPOXY QUART', NULL),
(440, 'A', 'LINE_06', 'FGI00048', 'CONCRETE EPOXY 10HV 2.5KG', NULL),
(441, 'A', 'LINE_06', 'FGI00100', 'CONCRETE EPOXY 10HV 495G', NULL),
(442, 'A', 'LINE_06', '3CHV1A1A01', 'CONCRETE EPOXY HV GALLON', NULL),
(443, 'A', 'LINE_06', '3CHV1A2A01', 'CONCRETE EPOXY HV QUART', NULL),
(444, 'A', 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', NULL),
(445, 'A', 'LINE_06', 'FGI00171', 'MAESTRO FURNITURE EPOXY GALLON', NULL),
(446, 'A', 'LINE_06', 'FGI00124', 'MAESTRO FURNITURE PINT', NULL),
(447, 'A', 'LINE_06', 'FGI00170', 'MAESTRO FURNITURE QUART', NULL),
(448, 'A', 'LINE_06', '3MSM1A4A01', 'MAESTRO MARINE EPOXY 1/2 PINT', NULL),
(449, 'A', 'LINE_06', '3MSM1A5A01', 'MAESTRO MARINE EPOXY 1/4 PINT', NULL),
(450, 'A', 'LINE_06', '3MSM1A1A01', 'MAESTRO MARINE EPOXY GALLON', NULL),
(451, 'A', 'LINE_06', '3MSM1A3A01', 'MAESTRO MARINE EPOXY PINT', NULL),
(452, 'A', 'LINE_06', '3MSM1A2A01', 'MAESTRO MARINE EPOXY QUART', NULL),
(453, 'A', 'LINE_06', '1ENC2016', 'NON-SAG EPOXY 1/2 PINT', NULL),
(454, 'A', 'LINE_06', '1ENC2019', 'NON-SAG EPOXY 1/4 PINT', NULL),
(455, 'A', 'LINE_06', '1ENC2009', 'NON-SAG EPOXY GALLON', NULL),
(456, 'A', 'LINE_06', '1ENC2012', 'NON-SAG EPOXY PINT', NULL),
(457, 'A', 'LINE_06', '1ENC2010', 'NON-SAG EPOXY QUART', NULL),
(458, 'A', 'LINE_06', 'FGI00132', 'PIONEER ALL PURPOSE EPOXY  QUART', NULL),
(459, 'A', 'LINE_06', 'FGI00134', 'PIONEER ALL PURPOSE EPOXY 1/2', NULL),
(460, 'A', 'LINE_06', '1EAC2016', 'PIONEER ALL PURPOSE EPOXY 1/2 PINT', NULL),
(461, 'A', 'LINE_06', 'FGI00135', 'PIONEER ALL PURPOSE EPOXY 1/4', NULL),
(462, 'A', 'LINE_06', '1EAC2019', 'PIONEER ALL PURPOSE EPOXY 1/4 PINT', NULL),
(463, 'A', 'LINE_06', '1EAC2009', 'PIONEER ALL PURPOSE EPOXY GALLON', NULL),
(464, 'A', 'LINE_06', 'FGI00131', 'PIONEER ALL PURPOSE EPOXY GALLON', NULL),
(465, 'A', 'LINE_06', '1EAC2012', 'PIONEER ALL PURPOSE EPOXY PINT', NULL),
(466, 'A', 'LINE_06', 'FGI00133', 'PIONEER ALL PURPOSE EPOXY PINT', NULL),
(467, 'A', 'LINE_06', '1EAC2010', 'PIONEER ALL PURPOSE EPOXY QUART', NULL),
(468, 'A', 'LINE_06', '5NSE1A4A01', 'PIONEER NON-SAG EPOXY 1/2 PINT', NULL),
(469, 'A', 'LINE_06', 'FGI00139', 'PIONEER NON-SAG EPOXY 1/2 PINT', NULL),
(470, 'A', 'LINE_06', 'FGI00140', 'PIONEER NON-SAG EPOXY 1/4 PINT', NULL),
(471, 'A', 'LINE_06', '5NSE1A5A01', 'PIONEER NON-SAG EPOXY 1/4 PINT', NULL),
(472, 'A', 'LINE_06', 'FGI00136', 'PIONEER NON-SAG EPOXY GALLON', NULL),
(473, 'A', 'LINE_06', 'FGI00138', 'PIONEER NON-SAG EPOXY PINT', NULL),
(474, 'A', 'LINE_06', '5NSE1A3A01', 'PIONEER NON-SAG EPOXY PINT', NULL),
(475, 'A', 'LINE_06', 'FGI00137', 'PIONEER NON-SAG EPOXY QUART', NULL),
(476, 'A', 'LINE_06', '5NSE1A2A01', 'PIONEER NON-SAG EPOXY QUART', NULL),
(477, 'A', 'LINE_06', '1APC2009', 'ALL PURPOSE EPOXY  GALLON', NULL),
(478, 'A', 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', NULL),
(479, 'A', 'LINE_06', '1APC2010', 'ALL PURPOSE EPOXY  QUART', NULL),
(480, 'A', 'LINE_06', '1APC2016', 'ALL PURPOSE EPOXY 1/2 PINT', NULL),
(481, 'A', 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', NULL),
(482, 'A', 'LINE_06', '1APC1354', 'ALL-PURPOSE EPOXY - MEDIUM', NULL),
(483, 'A', 'LINE_06', '1APC1357', 'ALL-PURPOSE EPOXY - SMALL', NULL),
(484, 'A', 'LINE_06', '1HVC2009', 'CONCRETE EPOXY HIGH VISCOSITY GALLON', NULL),
(485, 'A', 'LINE_06', '1HVC2010', 'CONCRETE EPOXY HIGH VISCOSITY QUART', NULL),
(486, 'A', 'LINE_06', 'FGT00034', 'MAESTRO EPOXY 1/2 PINT', NULL),
(487, 'A', 'LINE_06', 'FGT00035', 'MAESTRO EPOXY 1/4 PINT', NULL),
(488, 'A', 'LINE_06', 'FGT00031', 'MAESTRO EPOXY GALLON', NULL),
(489, 'A', 'LINE_06', 'FGT00033', 'MAESTRO EPOXY PINT', NULL),
(490, 'A', 'LINE_06', 'FGT00032', 'MAESTRO EPOXY QUART', NULL),
(491, 'A', 'LINE_06', '1M1C2016', 'MAESTRO MARINE - 1/2 PINT', NULL),
(492, 'A', 'LINE_06', '1M1C2017', 'MAESTRO MARINE - 1/4 PINT', NULL),
(493, 'A', 'LINE_06', '1M1C2009', 'MAESTRO MARINE - GALLON', NULL),
(494, 'A', 'LINE_06', '1M1C2012', 'MAESTRO MARINE-PINT', NULL),
(495, 'A', 'LINE_06', '1M1C2010', 'MAESTRO MARINE-QUART', NULL),
(496, 'A', 'LINE_06', '1M2C2016', 'MARINE EPOXY 1/2 PINT', NULL),
(497, 'A', 'LINE_06', '1M2C2017', 'MARINE EPOXY 1/4 PINT', NULL),
(498, 'A', 'LINE_06', '1M2C2009', 'MARINE EPOXY GALLON', NULL),
(499, 'A', 'LINE_06', '1M2C2012', 'MARINE EPOXY PINT', NULL),
(500, 'A', 'LINE_06', '1M2C2010', 'MARINE EPOXY QUART', NULL),
(501, 'A', 'LINE_06', 'FGP00064', 'MAXICRETE 20KG', NULL),
(502, 'A', 'LINE_06', 'FGT00193', 'MULTI-FILLA 2.16KG', NULL),
(503, 'A', 'LINE_06', '2MCE201G', 'MULTI-FILLA 8.55KG', NULL),
(504, 'A', 'LINE_06', '1N1C2016', 'NON-SAG EPOXY 1/2 PINT', NULL),
(505, 'A', 'LINE_06', '1N1C2017', 'NON-SAG EPOXY 1/4 PINT', NULL),
(506, 'A', 'LINE_06', '1N1C2009', 'NON-SAG EPOXY GALLON', NULL),
(507, 'A', 'LINE_06', '1N1C2012', 'NON-SAG EPOXY PINT', NULL),
(508, 'A', 'LINE_06', '1N1C2010', 'NON-SAG EPOXY QUART', NULL),
(509, 'A', 'LINE_06', '2HBE2009', 'PPRO FCBE - GALLON SET', NULL),
(510, 'A', 'LINE_06', '1SEC2009', 'STRUCTURAL EPOXY GALLON', NULL),
(511, 'A', 'LINE_06', 'FGT00334', 'STRUCTURAL EPOXY NON SAG GAL', NULL),
(512, 'A', 'LINE_06', 'FGT00335', 'STRUCTURAL EPOXY NON SAG QUART', NULL),
(513, 'A', 'LINE_06', '1SEC2010', 'STRUCTURAL EPOXY QUART', NULL),
(514, 'A', 'LINE_06', 'FGI00176', 'SUPER GLUE SECBOND 40', NULL),
(515, 'B', 'LINE_07', '5APE1A1L01', 'ALL PURPOSE EPOXY TUBE 35G', NULL),
(516, 'B', 'LINE_07', '1D5C132G', 'DURASTEEL 5 MIN EPOXY 20ML', NULL),
(517, 'B', 'LINE_07', '3D5F1B1G01', 'DURASTEEL FIVE EPOXY 15G TUBE STRIP', NULL),
(518, 'B', 'LINE_07', '3D5F1B1L01', 'DURASTEEL FIVE EPOXY 35G TUBE', NULL),
(519, 'B', 'LINE_07', '1P5C1392', 'PLUS FIVE MINUTE EPOXY 15ML', NULL),
(520, 'B', 'LINE_07', '1EAP1354', 'ALL PURPOSE EPOXY 35G TUBE', NULL),
(521, 'B', 'LINE_07', '1CEC1362', 'CLEAR EPOXY - TUBES 15G', NULL),
(522, 'B', 'LINE_07', '1DSC1354', 'DURASTEEL EPOXY - TUBES 35 GMS', NULL),
(523, 'B', 'LINE_07', '1EDF1462', 'DURASTEEL FIVE EPOXY 15G TUBE STRIP', NULL),
(524, 'B', 'LINE_07', '1EDF1354', 'DURASTEEL FIVE EPOXY 35G TUBE', NULL),
(525, 'B', 'LINE_07', '1D5C1462', 'DURASTEEL FIVE STRIP 15G', NULL),
(526, 'B', 'LINE_07', '1ETC1362', 'EPOXYTUBE CLEAR 15G', NULL),
(527, 'B', 'LINE_07', '1EDS1354', 'EPOXYTUBE DURASTEEL 35G', NULL),
(528, 'B', 'LINE_07', '1ETW1354', 'EPOXYTUBE WHITE 35G', NULL),
(529, 'B', 'LINE_07', '1EPF1362', 'PLUS FIVE EPOXY 15G TUBE', NULL),
(530, 'B', 'LINE_07', '1EPF1473', 'PLUS FIVE EPOXY 6G TUBE STRIP', NULL),
(531, 'B', 'LINE_10', 'FGI00102', 'CONTACT BOND 10ML-MR', NULL),
(532, 'B', 'LINE_10', 'FGT00106', 'CONTACT BOND 1 GALLON', NULL),
(533, 'B', 'LINE_10', 'FGT00159', 'CONTACT BOND 10ML SACHET', NULL),
(534, 'B', 'LINE_10', 'FGT00105', 'CONTACT BOND 1L', NULL),
(535, 'B', 'LINE_10', 'FGT00114', 'CONTACT BOND 300ML BOTTLE', NULL),
(536, 'B', 'LINE_10', '1CB1304W', 'CONTACT BOND 45ML BOTTLE', NULL),
(537, 'B', 'LINE_10', 'FGT00067', 'CONTACT BOND 50ML (ALL IN)', NULL),
(538, 'B', 'LINE_10', 'FGT00104', 'CONTACT BOND BOTTLE 50ML TWIN', NULL),
(539, 'B', 'LINE_10', 'FGT00485', 'SPRAYABLE CONTACT ADH 20L', NULL),
(540, 'B', 'LINE_11', '3AGS6A1O01', 'PAINTERS BUDDY  GAP SEALANT POUCH 65 mL', NULL),
(541, 'B', 'LINE_11', '3ESC6A3U01', 'ELASTOSEAL CLEAR 65ML', NULL),
(542, 'B', 'LINE_11', '3ESC6A3X01', 'ELASTOSEAL CLEAR 185ML', NULL),
(543, 'B', 'LINE_11', '5ESC6A3X01', 'ELASTOSEAL CLEAR 185ML', NULL),
(544, 'B', 'LINE_11', '5ESC3A3Z01', 'ELASTOSEAL CLEAR 300ML', NULL),
(545, 'B', 'LINE_11', '3MGB1B1N01', 'MIGHTY GASKET BLACK 30G', NULL),
(546, 'B', 'LINE_11', '5MGB1B1K01', 'MIGHTY GASKET BLACK 30G', NULL),
(547, 'B', 'LINE_11', '5MGR1B1N01', 'MIGHTY GASKET RED - 85G', NULL),
(548, 'B', 'LINE_11', '3MGR1B1N02', 'MIGHTY GASKET RED 30G', NULL),
(549, 'B', 'LINE_11', '5MGR1B1K01', 'MIGHTY GASKET RED 30G', NULL),
(550, 'B', 'LINE_11', '3MGR1B1N01', 'MIGHTY GASKET RED 85G', NULL),
(551, 'B', 'LINE_11', '3MGB1B1N02', 'PIONEER MIGHTY GASKET BLACK 85G', NULL),
(552, 'B', 'LINE_11', '5MGG1B1N01', 'PIONEER MIGHTY GASKET GREY 85G', NULL),
(553, 'B', 'LINE_11', 'FGI00047', 'PPRO PB GAP SEALANT (MR)100G', NULL),
(554, 'B', 'LINE_11', '1CB11192', 'CONTACT BOND 15ML TUBE', NULL),
(555, 'B', 'LINE_11', '1CB11193', 'CONTACT BOND 50ML TUBE', NULL),
(556, 'B', 'LINE_11', 'FGT00119', 'ELASTOSEAL CLEAR CARTRIDGE', NULL),
(557, 'B', 'LINE_11', 'FGT00118', 'ELASTOSEAL CLEAR PISIL', NULL),
(558, 'B', 'LINE_11', 'FGT00117', 'ELASTOSEAL CLEAR PISILITO', NULL),
(559, 'B', 'LINE_11', '3MGB9449', 'GIP-MIGHTY GASKET BLACK 85G', NULL),
(560, 'B', 'LINE_11', '1GBV9449', 'MIGHTY GASKET BLACK - 85G', NULL),
(561, 'B', 'LINE_11', 'FGT00084', 'MIGHTY GASKET BLACK 15G', NULL),
(562, 'B', 'LINE_11', '1MGB113M', 'MIGHTY GASKET BLACK 30G', NULL),
(563, 'B', 'LINE_11', '1MGB943M', 'MIGHTY GASKET BLACK 30G', NULL),
(564, 'B', 'LINE_11', '1GB29449', 'MIGHTY GASKET BLACK 85G', NULL),
(565, 'B', 'LINE_11', '1GGE9449', 'MIGHTY GASKET GREY - 85G', NULL),
(566, 'B', 'LINE_11', 'FGT00101', 'MIGHTY GASKET GREY 15G', NULL),
(567, 'B', 'LINE_11', 'FGT00102', 'MIGHTY GASKET GREY 30G', NULL),
(568, 'B', 'LINE_11', 'FGT00326', 'MIGHTY GASKET GREY 85G', NULL),
(569, 'B', 'LINE_11', '1MGR3A3Z01', 'MIGHTY GASKET RED 300ML CRTG', NULL),
(570, 'B', 'LINE_11', '1MGR113M', 'MIGHTY GASKET RED 30G', NULL),
(571, 'B', 'LINE_11', '1MGR943M', 'MIGHTY GASKET RED 30G', NULL),
(572, 'B', 'LINE_11', '1GR29449', 'MIGHTY GASKET RED 85G', NULL),
(573, 'B', 'LINE_11', 'FGT00122', 'MIGHTY SEAL BIOCIDE 300ML', NULL),
(574, 'B', 'LINE_11', '1MNT9449', 'MIGHTY SEAL TRANSLUCENT 85G', NULL),
(575, 'B', 'LINE_11', '1MSW115B', 'MIGHTY SEAL WINDSCREEN 50G', NULL),
(576, 'B', 'LINE_11', '1PBA999J', 'PAINTER\'S BUDDY GAP SEALANT POUCH 65ml', NULL),
(577, 'B', 'LINE_11', '1PGR9449', 'PSBSI MIGHTY GASKET RED 85G', NULL),
(578, 'B', 'LINE_11', '1MNP1049', 'PSBSI MIGHTY SEAL 85G', NULL),
(579, 'A', 'LINE_12', 'B35000007', 'BULKMIX- BUILDERS BOND RESIN BLEND', NULL),
(580, 'A', 'LINE_12', 'B35000008', 'BULKMIX- ELASTOSEAL INDIA RESIN BLEND', NULL),
(581, 'A', 'LINE_12', 'FGI00120', 'CLADDING EPOXY 1.5 KG', NULL),
(582, 'A', 'LINE_12', 'FGI00080', 'CLEAR EPOXY (PREMIUM)-800G', NULL),
(583, 'A', 'LINE_12', 'FGI00077', 'CLEAR EPOXY (STANDARD)-800G', NULL),
(584, 'A', 'LINE_12', '3CLP1A3A01', 'CLEAR MULTIPURPOSE EPOXY 1.6KG SET QUART', NULL),
(585, 'A', 'LINE_12', '3CLP1A4A01', 'CLEAR MULTIPURPOSE EPOXY 350G SET 1/2 PINT', NULL),
(586, 'A', 'LINE_12', '1CLC2009', 'CONCRETE EPOXY 10LV GALLON', NULL),
(587, 'A', 'LINE_12', '1CLC2010', 'CONCRETE EPOXY 10LV QUART', NULL),
(588, 'A', 'LINE_12', '3CLV1A1A01', 'CONCRETE EPOXY LV GALLON', NULL),
(589, 'A', 'LINE_12', '3CLV1A2A01', 'CONCRETE EPOXY LV QUART', NULL),
(590, 'B', 'LINE_14', '4ERB2A9A01', 'ELASTOSEAL RESIN BLEND 20 KGS', NULL),
(591, 'A', 'LINE_12', '3IET1A2H01', 'INJECTABLE EPOXY TH 3.8KG SET', NULL),
(592, 'A', 'LINE_12', 'FGI00127', 'PPRO BOND CRETE 500 1L', NULL),
(593, 'A', 'LINE_12', 'FGI00125', 'PPRO BOND CRETE 500 20L', NULL),
(594, 'A', 'LINE_12', 'FGI00126', 'PPRO BOND CRETE 500 4L', NULL),
(595, 'A', 'LINE_12', '3BC43B5E01', 'PPRO BONDCRETE 400 4L', NULL),
(596, 'A', 'LINE_12', '3PJP1A4A01', 'PPRO PIPE JOINTING EPOXY PUTTY', NULL),
(597, 'A', 'LINE_12', '3ANC3A9A01', 'ANCHORING EPOXY 240ML', NULL),
(598, 'A', 'LINE_12', '3CLE1A1A01', 'CLEAR LAMINATING EXPOXY', NULL),
(599, 'A', 'LINE_12', 'FGT00222', 'ANCHORING EPOXY', NULL),
(600, 'A', 'LINE_12', '2BCE0826', 'BACKING COMPOUND EPOXY - 10', NULL),
(601, 'A', 'LINE_12', '1BCR5A2Q01', 'BACKING COMPOUND EPOXY 20KG', NULL),
(602, 'A', 'LINE_12', 'FGT00499', 'BACKING COMPOUND HD 20KG SET', NULL),
(603, 'A', 'LINE_12', '3BCH5A2Q01', 'BACKING COMPOUND HEAVY DUTY 20KG SET', NULL),
(604, 'A', 'LINE_12', '2BPA434L', 'BONDCRETE 400 4L', NULL),
(605, 'A', 'LINE_12', '1CEC2009', 'CLEAR EPOXY GALLON', NULL),
(606, 'A', 'LINE_12', '1CEC2012', 'CLEAR EPOXY PINT', NULL),
(607, 'A', 'LINE_12', '1CEC2010', 'CLEAR EPOXY QUART', NULL),
(608, 'A', 'LINE_12', 'FGT00317', 'CLEAR LAMINATING EPOXY', NULL),
(609, 'A', 'LINE_12', '1CBE1A2H01', 'CONCRETE BINDER EPOXY 3.8KG SET', NULL),
(610, 'A', 'LINE_12', '1LVC2009', 'CONCRETE EPOXY LOW VISCOSITY GALLON', NULL),
(611, 'A', 'LINE_12', '1LVC2010', 'CONCRETE EPOXY LOW VISCOSITY QUART', NULL),
(612, 'A', 'LINE_12', '1DSC2009', 'DURASTEEL EPOXY GALLON', NULL),
(613, 'A', 'LINE_12', '1DSC2010', 'DURASTEEL EPOXY QUART', NULL),
(614, 'A', 'LINE_12', '1EPG5A2M01', 'EPOXY GROUT 12KG ABC SET', NULL),
(615, 'A', 'LINE_12', '1FLG9229', 'FLOORSHIELD STERLING GRAY', NULL),
(616, 'A', 'LINE_12', 'FGT00188', 'FRP ADHESIVE - COMPONENT B', NULL),
(617, 'A', 'LINE_12', '1FRP205S', 'FRP ADHESIVE 2K EPOXY', NULL),
(618, 'A', 'LINE_12', 'FGT00429', 'FUJI PVC SOLVENT CEMENT 400 ML', NULL),
(619, 'A', 'LINE_12', 'FGT00428', 'FUJI PVC SOLVENT CEMENT 85 ML', NULL),
(620, 'A', 'LINE_12', '1IET1A2H01', 'INJECTABLE EPOXY TH 3.8KG SET', NULL),
(621, 'A', 'LINE_12', '2IDC2009', 'JDJS - GALLON SET', NULL),
(622, 'A', 'LINE_12', '2JFC2010', 'JF INJECTABLE - QUART SET', NULL),
(623, 'A', 'LINE_12', '2JFC2009', 'JF INJECTABLE EPOXY', NULL),
(624, 'A', 'LINE_12', 'FGP00032', 'LCRB Epoxy-UNLABELLED 3.0 KG', NULL),
(625, 'A', 'LINE_12', 'FGP00031', 'LCRB Epoxy-UNLABELLED 3.8 KG', NULL),
(626, 'A', 'LINE_12', 'FGP00006', 'LCRB INJECTABLE EPOXY', NULL),
(627, 'A', 'LINE_12', '2ILC203W', 'LCRB INJECTABLE EPOXY 3.8KG', NULL),
(628, 'A', 'LINE_12', '2MBC2009', 'MACRO BOND-EPOXY BINDER 7.4L', NULL),
(629, 'A', 'LINE_12', '2MLC201G', 'MELVEST LAM 45M EPOXY-GALLON', NULL),
(630, 'A', 'LINE_12', '1FCB2009', 'PB FCBE - GALLON SET', NULL),
(631, 'A', 'LINE_12', '1FCB2012', 'PB FCBE - PINT SET', NULL),
(632, 'A', 'LINE_12', '2PSE6109', 'PILE SPLICING EPOXY', NULL),
(633, 'A', 'LINE_12', 'FGP00024', 'PILE SPLICING EPOXY 3.0 KG', NULL),
(634, 'A', 'LINE_12', '1EAI003N', 'PIONEER EPOXY CLAY AQUA 3\"-IMG', NULL),
(635, 'A', 'LINE_12', 'FGP00014', 'PIPE JOINTING (PVC SOLVENT', NULL),
(636, 'A', 'LINE_12', '1PJC2010', 'PIPE JOINTING EPOXY', NULL),
(637, 'A', 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', NULL),
(638, 'A', 'LINE_12', 'FGT00111', 'PIPE JOINTING EPOXY PUTTY 1/2 PINT', NULL),
(639, 'A', 'LINE_12', '1PJE2009', 'PIPE JOINTING EPOXY PUTTY GALLON', NULL),
(640, 'A', 'LINE_12', '1PJE2010', 'PIPE JOINTING EPOXY PUTTY QUART', NULL),
(641, 'A', 'LINE_12', '1P5C1362', 'PLUS FIVE EPOXY - TUBES 15 GMS', NULL),
(642, 'A', 'LINE_12', '1P5C2009', 'PLUS FIVE EPOXY GALLON', NULL),
(643, 'A', 'LINE_12', '1P5C2010', 'PLUS FIVE EPOXY QUART', NULL),
(644, 'A', 'LINE_12', '2BEC434L', 'PPRO BARRICADE - WHITE 4L', NULL),
(645, 'A', 'LINE_12', '2BEW434L', 'PPRO BARRICADE EGGSHELL WHITE', NULL),
(646, 'A', 'LINE_12', '2JTC6130', 'PPRO PB JOINTING COMPOUND', NULL),
(647, 'A', 'LINE_12', '1PWP2033', 'PPRO PB WALL PUTTY - 1L', NULL),
(648, 'A', 'LINE_12', '1PWP2029', 'PPRO PB WALL PUTTY - 4L', NULL),
(649, 'A', 'LINE_12', '2PBT9B13', 'PPRO POWERBOND - 300 ML.', NULL),
(650, 'A', 'LINE_12', '2I7C2009', 'PRC7 LAMINATING EPOXY', NULL),
(651, 'A', 'LINE_12', '1SUW202L', 'PSBSI SATURANT UNDERWATER', NULL),
(652, 'A', 'LINE_12', 'FGP00013', 'PVC SOLVENT CEMENT 400ML', NULL),
(653, 'A', 'LINE_12', 'FGT00103', 'PVC SOLVENT CEMENT 85ML', NULL),
(654, 'A', 'LINE_12', 'FGP00045', 'SATURANT UNDERWATER LV 3KG KIT', NULL),
(655, 'A', 'LINE_12', '2TMC7001', 'TMC EPOXY VERSION 4 - DRUM SET', NULL),
(656, 'A', 'LINE_12', 'FGT00164', 'TRANSFORMER ADHESIVE-PART A', NULL),
(657, 'A', 'LINE_12', 'FGT00165', 'TRANSFORMER ADHESIVE-PART B', NULL),
(658, 'A', 'LINE_12', '2UEB2009', 'UNDERWATER EPOXY PUTTY (BLACK)', NULL),
(659, 'A', 'LINE_12', '1W205A5J05', 'WATER-TITE 200 BARRICADE CAROLINA BLUE 20L', NULL),
(660, 'A', 'LINE_12', 'FGT00364', 'WEARING COMPOUND 15KG', NULL),
(661, 'A', 'LINE_12', '3WCE5A9A01', 'WEARING COMPOUND 15KG SET', NULL),
(662, 'A', 'LINE_12', 'FGP00104', 'WEATHERCOAT HYDRA WHITE 18.9KG', NULL),
(663, 'A', 'LINE_12', '1WEC2009', 'WHITE EPOXY GALLON', NULL),
(664, 'A', 'LINE_12', '1WEC2012', 'WHITE EPOXY PINT', NULL),
(665, 'A', 'LINE_12', '1WEC2010', 'WHITE EPOXY QUART', NULL),
(666, 'A', 'LINE_12', 'FGT00289', 'WHITE GLUE 120G', NULL),
(667, 'A', 'LINE_12', '1PCW325B', 'WHITE GLUE 500ML BOTTLE', NULL),
(668, 'A', 'LINE_13', '3W415A2Q01', 'WATER-TITE 401 PU PLUS 20KG PAIL', NULL),
(669, 'A', 'LINE_13', '3W415A9A01', 'WATER-TITE 401 PU PLUS 4 KG', NULL),
(670, 'A', 'LINE_13', '2AAM6107', 'ADHESIVE 76 (AAC101)', NULL),
(671, 'A', 'LINE_13', '2U455A2S01', 'AKFIX PUR 450 WATERPROOFING MEMBRANE WINDOW GREY RAL 7040 25 KG', NULL),
(672, 'A', 'LINE_13', '2U525A9A01', 'AKFIX PUR 525 PU TOPCOAT WATERPROOFING MEMBRANE TRANSPARENT N15 KG', NULL),
(673, 'A', 'LINE_13', '2CAC6107', 'FINISHER 611', NULL),
(674, 'A', 'LINE_13', 'FGP00023', 'PU ADHESIVE 20 KG', NULL),
(675, 'A', 'LINE_13', 'FGP00021', 'PU ADHESIVE 220KG', NULL),
(676, 'A', 'LINE_13', '1PCC2009', 'PU CLEAR FLOOR COATING', NULL),
(677, 'A', 'LINE_13', '1CTA610N', 'SANDBLAST 621 (CAC 621)', NULL),
(678, 'A', 'LINE_13', 'FGT00284', 'WATER-TITE 400 PU MODIFIED WATERPROOFING MEMBRANE', NULL),
(679, 'A', 'LINE_13', 'FGT00358', 'WATER-TITE 401 PU PLUS 20KG PAIL', NULL),
(680, 'A', 'LINE_13', 'FGT00359', 'WATER-TITE 401 PU PLUS 4KG PAIL', NULL),
(681, 'B', 'LINE_14', '4BRB2A9A01', 'BUILDERS BOND RESIN BLEND 20 KGS', NULL),
(682, 'B', 'LINE_14', 'FGI00099', 'WATERTITE 100 200G - MR', NULL),
(683, 'B', 'LINE_14', '3W106A1R01', 'WATERTITE 100 200G POUCH', NULL),
(684, 'B', 'LINE_14', '3W101A2J01', 'WATERTITE 100 4.54 KG', NULL),
(685, 'B', 'LINE_14', '1BCD4123', 'BASECOAT DRY MIX', NULL),
(686, 'B', 'LINE_14', 'FGT00536', 'LITEBLOCK ADHESIVES 25KG', NULL),
(687, 'B', 'LINE_14', '1PSC966D', 'PAINTER\'S BUDDY SKIMCOAT GRAY', NULL),
(688, 'B', 'LINE_14', '1WTT920K', 'WATER-TITE 100', NULL),
(689, 'B', 'LINE_14', '1WTT572W', 'WATER-TITE 100 POUCH', NULL),
(690, 'B', 'LINE_14', '1WTE2396', 'WATER-TITE 101', NULL),
(691, 'B', 'LINE_14', '1WTE920K', 'WATER-TITE 101 4L', NULL),
(692, 'B', 'LINE_14', '2FCW020K', 'WATER-TITE 102', NULL),
(693, 'B', 'LINE_14', '2FCW612J', 'WATER-TITE 103', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `first_name` varchar(50) NOT NULL DEFAULT '',
  `last_name` varchar(50) NOT NULL DEFAULT '',
  `username` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('system_admin','data_entry','viewer','admin') DEFAULT 'viewer',
  `team` varchar(10) DEFAULT NULL,
  `line` varchar(50) DEFAULT NULL,
  `approval_status` enum('pending','approved','rejected') DEFAULT 'pending',
  `approved_by` varchar(50) DEFAULT NULL,
  `approved_date` timestamp NULL DEFAULT NULL,
  `status` enum('pending','approved') DEFAULT 'approved',
  `session_token` varchar(128) DEFAULT NULL,
  `last_active` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `first_name`, `last_name`, `username`, `password`, `role`, `team`, `line`, `approval_status`, `approved_by`, `approved_date`, `status`, `session_token`, `last_active`, `created_at`) VALUES
(1, '', '', 'admin', '$2y$10$R4eNa0g3chPN.wKnKlFNfO.LWLmfvq/Dy4ORgZo1fTho1YBUy6/aS', 'system_admin', NULL, NULL, 'approved', NULL, NULL, 'approved', '5aa21a2df98bad457b865e7fb2ebda6c073504e5040e73eb9444b8c9dd17baa9', '2026-05-17 13:50:28', '2026-04-28 07:44:52'),
(4, '', '', 'Viewer12', '$2y$10$Gj9Rlm4pF/asJ9m4RmFvm.Ki8WMHSe4yhPKFBXhzQiVpGBf7JpSdS', 'viewer', NULL, NULL, 'approved', NULL, NULL, 'approved', '9e188ae1d7709645058ca118cc5147a54107c12da25336d4c9bb62434d98d34f', '2026-05-04 10:00:12', '2026-04-28 08:30:46'),
(8, '', '', 'ALDWIN12', '$2y$10$5iwNtxjutYZ2dyIVnhcXFe5kz.IT7zABXvmlqNdl3cvAlzvZwIv3C', 'viewer', NULL, NULL, 'approved', 'admin', '2026-04-29 03:04:18', 'approved', NULL, NULL, '2026-04-29 09:03:18'),
(10, '', '', '3213213123', '$2y$10$Y/qSrr.cIMXKe.ISVeUX8u9GT8VK74ElVo0SYkpknCPc1eW.urgMG', 'data_entry', NULL, NULL, 'approved', 'admin', '2026-05-01 00:48:20', 'approved', NULL, NULL, '2026-04-29 09:47:21'),
(11, '', '', '11111111', '$2y$10$7j3AuYP5ZKUs3FoOtWv86eorPCGQW60LeOBLGhb9mVBaMEuD9tram', 'data_entry', NULL, NULL, 'approved', 'admin', '2026-05-01 00:48:11', 'approved', NULL, NULL, '2026-04-29 09:49:23'),
(13, '', '', 'john2', '$2y$10$sChGMlJaYqgV5RDaCpSORO1SPBzBapIC0J68YcMomRgumskeTQE52', 'data_entry', NULL, NULL, 'approved', 'admin', '2026-05-04 19:14:38', 'approved', NULL, NULL, '2026-05-05 01:14:08'),
(14, '', '', 'gwen', '$2y$10$rlzP.eBuJAitdSpcdetCK.4GkTAmJ/YJY77Ie6A.tav9cv7hIhzKO', 'data_entry', NULL, NULL, 'approved', 'admin', '2026-05-05 18:16:45', 'approved', NULL, NULL, '2026-05-06 00:12:50'),
(15, '', '', 'kevin', '$2y$10$a0bJEwgHvYg5LORBlnazbOVcsZYngWFF76nswlZlsiIlPhq8FJXEm', 'viewer', NULL, NULL, 'approved', 'admin', '2026-05-07 00:16:37', 'approved', '7f4ac043f5c478460071efd644187f5741ee7253de1a2862644872289d1ab5ab', '2026-05-07 07:16:06', '2026-05-07 05:50:07'),
(17, '', '', 'jerome', '$2y$10$ErIuuQdhBHZVhCd80oqnkemfcI4/Non1sCuDQUWZPmaZ2BleVsYjS', 'data_entry', NULL, NULL, 'approved', 'admin', '2026-05-08 03:11:40', 'approved', NULL, NULL, '2026-05-08 09:11:24'),
(18, '', '', 'new1', '$2y$10$RmxAwKiwUP2RbQv2R1NaDujq4OdblP8QnatpfDSv1XW2j2ejRCX.u', 'viewer', NULL, NULL, 'approved', 'admin', '2026-05-10 17:59:18', 'approved', NULL, NULL, '2026-05-10 23:58:49'),
(19, '', '', '2131232131', '$2y$10$2Hb5fe9ivUo4RO43V2dZQOZa1AG25dnp0LD1kfdi9GjAUY93bsc02', 'data_entry', NULL, NULL, 'approved', 'admin', '2026-05-11 23:31:23', 'approved', NULL, NULL, '2026-05-12 04:23:02'),
(20, '', '', '123123123', '$2y$10$rCjBFmBlHuyInHWhnfn.QOKEaZ9XwEW6NDhQU5911WHxUBUqs.OD6', 'data_entry', NULL, NULL, 'approved', 'admin', '2026-05-11 23:31:19', 'approved', NULL, NULL, '2026-05-12 04:23:16'),
(21, '', '', 'Graham', '$2y$10$X4RXYesYyvTrP8FQB./t5uUpQQWOT7oCef7QY0Cqu5pMDJCKMS0NK', 'viewer', NULL, NULL, 'approved', 'admin', '2026-05-13 20:20:42', 'approved', NULL, NULL, '2026-05-14 02:20:17'),
(22, 'aldwin aaron', 'villarino', 'aldwinaaron08', '$2y$10$VYR6a03eUqqdHgjfyKoi2OGc6sPqsG0XuJIuguJGnzIy4lO1LiMu2', 'data_entry', 'A', 'LINE_06', 'approved', 'admin', '2026-05-15 10:38:02', 'approved', NULL, NULL, '2026-05-15 10:38:02');

-- --------------------------------------------------------

--
-- Table structure for table `volpas_record`
--

CREATE TABLE `volpas_record` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_1` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_1` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_2` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_2` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_3` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_3` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_4` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_4` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_5` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_5` decimal(12,2) DEFAULT NULL,
  `TOTAL_PLAN` decimal(12,2) DEFAULT NULL,
  `TOTAL_ACTUAL` decimal(12,2) DEFAULT NULL,
  `PERCENTAGE` decimal(5,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `volpas_record`
--

INSERT INTO `volpas_record` (`id`, `TEAM`, `MONTH`, `YEAR`, `OPERATING_DAYS_START`, `OPERATING_DAYS_END`, `LINE`, `OPERATING_DAYS_PLAN_1`, `OPERATING_DAYS_ACTUAL_1`, `OPERATING_DAYS_PLAN_2`, `OPERATING_DAYS_ACTUAL_2`, `OPERATING_DAYS_PLAN_3`, `OPERATING_DAYS_ACTUAL_3`, `OPERATING_DAYS_PLAN_4`, `OPERATING_DAYS_ACTUAL_4`, `OPERATING_DAYS_PLAN_5`, `OPERATING_DAYS_ACTUAL_5`, `TOTAL_PLAN`, `TOTAL_ACTUAL`, `PERCENTAGE`) VALUES
(22, 'A', 'MAY', 2026, '2026-05-11', '2026-05-17', 'LINE_06', 0.00, 0.00, 8889.00, 10177.00, 0.00, 0.00, 0.00, 0.00, 0.00, 0.00, 8889.00, 10177.00, 114.49),
(23, 'A', 'MAY', 2026, '2026-05-11', '2026-05-17', 'LINE_12', 0.00, 0.00, 431.00, 581.00, 0.00, 0.00, 0.00, 0.00, 0.00, 0.00, 431.00, 581.00, 134.80),
(24, 'A', 'MAY', 2026, '2026-05-04', '2026-05-10', 'LINE_06', 43253.00, 4799.00, 0.00, 0.00, 0.00, 0.00, 0.00, 0.00, 0.00, 0.00, 43253.00, 4799.00, 11.10);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `audit_log`
--
ALTER TABLE `audit_log`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_user` (`user_id`),
  ADD KEY `idx_action` (`action`),
  ADD KEY `idx_date` (`created_at`);

--
-- Indexes for table `a_report_line`
--
ALTER TABLE `a_report_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `a_summary_line`
--
ALTER TABLE `a_summary_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `b_report_line`
--
ALTER TABLE `b_report_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `b_summary_line`
--
ALTER TABLE `b_summary_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `c_report_line`
--
ALTER TABLE `c_report_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `c_summary_line`
--
ALTER TABLE `c_summary_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `lipas_record`
--
ALTER TABLE `lipas_record`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `idx_lipas_unique` (`TEAM`,`LINE`,`MONTH`,`YEAR`,`OPERATING_DAYS_START`);

--
-- Indexes for table `sku_master`
--
ALTER TABLE `sku_master`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD KEY `idx_session_token` (`session_token`),
  ADD KEY `idx_approval_status` (`approval_status`);

--
-- Indexes for table `volpas_record`
--
ALTER TABLE `volpas_record`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `idx_volpas_unique` (`TEAM`,`LINE`,`MONTH`,`YEAR`,`OPERATING_DAYS_START`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `audit_log`
--
ALTER TABLE `audit_log`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=127;

--
-- AUTO_INCREMENT for table `a_report_line`
--
ALTER TABLE `a_report_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1882;

--
-- AUTO_INCREMENT for table `a_summary_line`
--
ALTER TABLE `a_summary_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=920;

--
-- AUTO_INCREMENT for table `b_report_line`
--
ALTER TABLE `b_report_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `b_summary_line`
--
ALTER TABLE `b_summary_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=226;

--
-- AUTO_INCREMENT for table `c_report_line`
--
ALTER TABLE `c_report_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `c_summary_line`
--
ALTER TABLE `c_summary_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=124;

--
-- AUTO_INCREMENT for table `lipas_record`
--
ALTER TABLE `lipas_record`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `sku_master`
--
ALTER TABLE `sku_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=694;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `volpas_record`
--
ALTER TABLE `volpas_record`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
