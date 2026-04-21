-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 13, 2026 at 04:07 PM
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
-- Database: `sms`
--

-- --------------------------------------------------------

--
-- Table structure for table `add_class`
--

CREATE TABLE `add_class` (
  `id` int(11) NOT NULL,
  `clsname` varchar(50) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_class`
--

INSERT INTO `add_class` (`id`, `clsname`, `status`) VALUES
(86, 'Pre KG', 'Active'),
(87, 'LKG', 'Active'),
(88, 'UKG', 'Active'),
(89, 'I', 'Active'),
(90, 'II', 'Active'),
(91, 'III', 'Active'),
(92, 'IV', 'Active'),
(93, 'V', 'Active'),
(94, 'VI', 'Active'),
(95, 'VII', 'Active'),
(96, 'VIII', 'Active'),
(97, 'IX', 'Active'),
(98, 'X', 'Active'),
(99, 'XI', 'Active'),
(100, 'XII', 'Active'),
(101, 'asd', 'Inactive'),
(102, '12TH', 'Inactive'),
(103, '11th', 'Inactive'),
(104, 'tes', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `add_district`
--

CREATE TABLE `add_district` (
  `DistId` int(11) NOT NULL,
  `state_id` int(11) DEFAULT NULL,
  `DistrictName` varchar(200) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_district`
--

INSERT INTO `add_district` (`DistId`, `state_id`, `DistrictName`) VALUES
(1, 1, 'North and Middle Andama'),
(2, 1, 'South Andama'),
(3, 1, 'Nicobar'),
(4, 2, 'Anantapur'),
(5, 2, 'Chittoor'),
(6, 2, 'East Godavari'),
(7, 2, 'Guntur'),
(8, 2, 'Krishna'),
(9, 2, 'Kurnool'),
(10, 2, 'Prakasam'),
(11, 2, 'Srikakulam'),
(12, 2, 'Sri Potti Sri Ramulu Nellore'),
(13, 2, 'Vishakhapatnam'),
(14, 2, 'Vizianagaram'),
(15, 2, 'West Godavari'),
(16, 2, 'Cudappah'),
(17, 3, 'Anjaw'),
(18, 3, 'Changlang'),
(19, 3, 'East Siang'),
(20, 3, 'East Kameng'),
(21, 3, 'Kurung Kumey'),
(22, 3, 'Lohit'),
(23, 3, 'Lower Dibang Valley'),
(24, 3, 'Lower Subansiri'),
(25, 3, 'Papum Pare'),
(26, 3, 'Tawang'),
(27, 3, 'Tirap'),
(28, 3, 'Dibang Valley'),
(29, 3, 'Upper Siang'),
(30, 3, 'Upper Subansiri'),
(31, 3, 'West Kameng'),
(32, 3, 'West Siang'),
(33, 4, 'Baksa'),
(34, 4, 'Barpeta'),
(35, 4, 'Bongaigao'),
(36, 4, 'Cachar'),
(37, 4, 'Chirang'),
(38, 4, 'Darrang'),
(39, 4, 'Dhemaji'),
(40, 4, 'Dima Hasao'),
(41, 4, 'Dhubri'),
(42, 4, 'Dibrugarh'),
(43, 4, 'Goalpara'),
(44, 4, 'Golaghat'),
(45, 4, 'Hailakandi'),
(46, 4, 'Jorhat'),
(47, 4, 'Kamrup'),
(48, 4, 'Kamrup Metropolita'),
(49, 4, 'Karbi Anglong'),
(50, 4, 'Karimganj'),
(51, 4, 'Kokrajhar'),
(52, 4, 'Lakhimpur'),
(53, 4, 'Morigao'),
(54, 4, 'Nagao'),
(55, 4, 'Nalbari'),
(56, 4, 'Sivasagar'),
(57, 4, 'Sonitpur'),
(58, 4, 'Tinsukia'),
(59, 4, 'Udalguri'),
(60, 5, 'Araria'),
(61, 5, 'Arwal'),
(62, 5, 'Aurangabad'),
(63, 5, 'Banka'),
(64, 5, 'Begusarai'),
(65, 5, 'Bhagalpur'),
(66, 5, 'Bhojpur'),
(67, 5, 'Buxar'),
(68, 5, 'Darbhanga'),
(69, 5, 'East Champara'),
(70, 5, 'Gaya'),
(71, 5, 'Gopalganj'),
(72, 5, 'Jamui'),
(73, 5, 'Jehanabad'),
(74, 5, 'Kaimur'),
(75, 5, 'Katihar'),
(76, 5, 'Khagaria'),
(77, 5, 'Kishanganj'),
(78, 5, 'Lakhisarai'),
(79, 5, 'Madhepura'),
(80, 5, 'Madhubani'),
(81, 5, 'Munger'),
(82, 5, 'Muzaffarpur'),
(83, 5, 'Nalanda'),
(84, 5, 'Nawada'),
(85, 5, 'Patna'),
(86, 5, 'Purnia'),
(87, 5, 'Rohtas'),
(88, 5, 'Saharsa'),
(89, 5, 'Samastipur'),
(90, 5, 'Sara'),
(91, 5, 'Sheikhpura'),
(92, 5, 'Sheohar'),
(93, 5, 'Sitamarhi'),
(94, 5, 'Siwa'),
(95, 5, 'Supaul'),
(96, 5, 'Vaishali'),
(97, 5, 'West Champara'),
(98, 6, 'Chandigarh'),
(99, 7, 'Bastar'),
(100, 7, 'Bijapur'),
(101, 7, 'Bilaspur'),
(102, 7, 'Dantewada'),
(103, 7, 'Dhamtari'),
(104, 7, 'Durg'),
(105, 7, 'Jashpur'),
(106, 7, 'Janjgir-Champa'),
(107, 7, 'Korba'),
(108, 7, 'Koriya'),
(109, 7, 'Kanker'),
(110, 7, 'Kabirdham (formerly Kawardha);'),
(111, 7, 'Mahasamund'),
(112, 7, 'Narayanpur'),
(113, 7, 'Raigarh'),
(114, 7, 'Rajnandgao'),
(115, 7, 'Raipur'),
(116, 7, 'Surajpur'),
(117, 8, 'Dadra and Nagar Haveli'),
(118, 9, 'Dama'),
(119, 9, 'Diu'),
(120, 10, 'Central Delhi'),
(121, 10, 'East Delhi'),
(122, 10, 'New Delhi'),
(123, 10, 'North Delhi'),
(124, 10, 'North East Delhi'),
(125, 10, 'North West Delhi'),
(126, 10, 'South Delhi'),
(127, 10, 'South West Delhi'),
(128, 10, 'West Delhi'),
(129, 11, 'North Goa'),
(130, 11, 'South Goa'),
(131, 12, 'Ahmedabad'),
(132, 12, 'Amreli'),
(133, 12, 'Anand'),
(134, 12, 'Aravalli'),
(135, 12, 'Banaskantha'),
(136, 12, 'Bharuch'),
(137, 12, 'Bhavnagar'),
(138, 12, 'Dahod'),
(139, 12, 'Dang'),
(140, 12, 'Gandhinagar'),
(141, 12, 'Jamnagar'),
(142, 12, 'Junagadh'),
(143, 12, 'Kutch'),
(144, 12, 'Kheda'),
(145, 12, 'Mehsana'),
(146, 12, 'Narmada'),
(147, 12, 'Navsari'),
(148, 12, 'Pata'),
(149, 12, 'Panchmahal'),
(150, 12, 'Porbandar'),
(151, 12, 'Rajkot'),
(152, 12, 'Sabarkantha'),
(153, 12, 'Surendranagar'),
(154, 12, 'Surat'),
(155, 12, 'Tapi'),
(156, 12, 'Vadodara'),
(157, 12, 'Valsad'),
(158, 13, 'Ambala'),
(159, 13, 'Bhiwani'),
(160, 13, 'Faridabad'),
(161, 13, 'Fatehabad'),
(162, 13, 'Gurgao'),
(163, 13, 'Hissar'),
(164, 13, 'Jhajjar'),
(165, 13, 'Jind'),
(166, 13, 'Karnal'),
(167, 13, 'Kaithal'),
(168, 13, 'Kurukshetra'),
(169, 13, 'Mahendragarh'),
(170, 13, 'Mewat'),
(171, 13, 'Palwal'),
(172, 13, 'Panchkula'),
(173, 13, 'Panipat'),
(174, 13, 'Rewari'),
(175, 13, 'Rohtak'),
(176, 13, 'Sirsa'),
(177, 13, 'Sonipat'),
(178, 13, 'Yamuna Nagar'),
(179, 14, 'Bilaspur'),
(180, 14, 'Chamba'),
(181, 14, 'Hamirpur'),
(182, 14, 'Kangra'),
(183, 14, 'Kinnaur'),
(184, 14, 'Kullu'),
(185, 14, 'Lahaul and Spiti'),
(186, 14, 'Mandi'),
(187, 14, 'Shimla'),
(188, 14, 'Sirmaur'),
(189, 14, 'Sola'),
(190, 14, 'Una'),
(191, 15, 'Anantnag'),
(192, 15, 'Badgam'),
(193, 15, 'Bandipora'),
(194, 15, 'Baramulla'),
(195, 15, 'Doda'),
(196, 15, 'Ganderbal'),
(197, 15, 'Jammu'),
(198, 15, 'Kargil'),
(199, 15, 'Kathua'),
(200, 15, 'Kishtwar'),
(202, 15, 'Kupwara'),
(203, 15, 'Kulgam'),
(204, 15, 'Leh'),
(205, 15, 'Poonch'),
(206, 15, 'Pulwama'),
(207, 15, 'Rajouri'),
(208, 15, 'Ramba'),
(209, 15, 'Reasi'),
(210, 15, 'Samba'),
(211, 15, 'Shopia'),
(212, 15, 'Srinagar'),
(213, 15, 'Udhampur'),
(214, 16, 'Bokaro'),
(215, 16, 'Chatra'),
(216, 16, 'Deoghar'),
(217, 16, 'Dhanbad'),
(218, 16, 'Dumka'),
(219, 16, 'East Singhbhum'),
(220, 16, 'Garhwa'),
(221, 16, 'Giridih'),
(222, 16, 'Godda'),
(223, 16, 'Gumla'),
(224, 16, 'Hazaribag'),
(225, 16, 'Jamtara'),
(226, 16, 'Khunti'),
(227, 16, 'Koderma'),
(228, 16, 'Latehar'),
(229, 16, 'Lohardaga'),
(230, 16, 'Pakur'),
(231, 16, 'Palamu'),
(232, 16, 'Ramgarh'),
(233, 16, 'Ranchi'),
(234, 16, 'Sahibganj'),
(235, 16, 'Seraikela Kharsawa'),
(236, 16, 'Simdega'),
(237, 16, 'West Singhbhum'),
(238, 17, 'Bagalkot'),
(239, 17, 'Bangalore Rural'),
(240, 17, 'Bangalore Urba'),
(241, 17, 'Belgaum'),
(242, 17, 'Bellary'),
(243, 17, 'Bidar'),
(244, 17, 'Bijapur'),
(245, 17, 'Chamarajnagar'),
(246, 17, 'Chikkamagaluru'),
(247, 17, 'Chikkaballapur'),
(248, 17, 'Chitradurga'),
(249, 17, 'Davanagere'),
(250, 17, 'Dharwad'),
(251, 17, 'Dakshina Kannada'),
(252, 17, 'Gadag'),
(253, 17, 'Gulbarga'),
(254, 17, 'Hassa'),
(255, 17, 'Haveri'),
(256, 17, 'Kodagu'),
(257, 17, 'Kolar'),
(258, 17, 'Koppal'),
(259, 17, 'Mandya'),
(260, 17, 'Mysore'),
(261, 17, 'Raichur'),
(262, 17, 'Shimoga'),
(263, 17, 'Tumkur'),
(264, 17, 'Udupi'),
(265, 17, 'Uttara Kannada'),
(266, 17, 'Ramanagara'),
(267, 17, 'Yadgir'),
(268, 18, 'Alappuzha'),
(269, 18, 'Ernakulam'),
(270, 18, 'Idukki'),
(271, 18, 'Kannur'),
(272, 18, 'Kasaragod'),
(273, 18, 'Kollam'),
(274, 18, 'Kottayam'),
(275, 18, 'Kozhikode'),
(276, 18, 'Malappuram'),
(277, 18, 'Palakkad'),
(278, 18, 'Pathanamthitta'),
(279, 18, 'Thrissur'),
(280, 18, 'Thiruvananthapuram'),
(281, 18, 'Wayanad'),
(282, 19, 'Lakshadweep'),
(283, 20, 'Agar'),
(284, 20, 'Alirajpur'),
(285, 20, 'Anuppur'),
(286, 20, 'Ashok Nagar'),
(287, 20, 'Balaghat'),
(288, 20, 'Barwani'),
(289, 20, 'Betul'),
(290, 20, 'Bhind'),
(291, 20, 'Bhopal'),
(292, 20, 'Burhanpur'),
(293, 20, 'Chhatarpur'),
(294, 20, 'Chhindwara'),
(295, 20, 'Damoh'),
(296, 20, 'Datia'),
(297, 20, 'Dewas'),
(298, 20, 'Dhar'),
(299, 20, 'Dindori'),
(300, 20, 'Guna'),
(301, 20, 'Gwalior'),
(302, 20, 'Harda'),
(303, 20, 'Hoshangabad'),
(304, 20, 'Indore'),
(305, 20, 'Jabalpur'),
(306, 20, 'Jhabua'),
(307, 20, 'Katni'),
(308, 20, 'Khandwa (East Nimar);'),
(309, 20, 'Khargone (West Nimar);'),
(310, 20, 'Mandla'),
(311, 20, 'Mandsaur'),
(312, 20, 'Morena'),
(313, 20, 'Narsinghpur'),
(314, 20, 'Neemuch'),
(315, 20, 'Panna'),
(316, 20, 'Raise'),
(317, 20, 'Rajgarh'),
(318, 20, 'Ratlam'),
(319, 20, 'Rewa'),
(320, 20, 'Sagar'),
(321, 20, 'Satna'),
(322, 20, 'Sehore'),
(323, 20, 'Seoni'),
(324, 20, 'Shahdol'),
(325, 20, 'Shajapur'),
(326, 20, 'Sheopur'),
(327, 20, 'Shivpuri'),
(328, 20, 'Sidhi'),
(329, 20, 'Singrauli'),
(330, 20, 'Tikamgarh'),
(331, 20, 'Ujjai'),
(332, 20, 'Umaria'),
(333, 20, 'Vidisha'),
(334, 21, 'Ahmednagar'),
(335, 21, 'Akola'),
(336, 21, 'Amravati'),
(337, 21, 'Aurangabad'),
(338, 21, 'Beed'),
(339, 21, 'Bhandara'),
(340, 21, 'Buldhana'),
(341, 21, 'Chandrapur'),
(342, 21, 'Dhule'),
(343, 21, 'Gadchiroli'),
(344, 21, 'Gondia'),
(345, 21, 'Hingoli'),
(346, 21, 'Jalgao'),
(347, 21, 'Jalna'),
(348, 21, 'Kolhapur'),
(349, 21, 'Latur'),
(350, 21, 'Mumbai City'),
(351, 21, 'Mumbai suburba'),
(352, 21, 'Nanded'),
(353, 21, 'Nandurbar'),
(354, 21, 'Nagpur'),
(355, 21, 'Nashik'),
(356, 21, 'Osmanabad'),
(357, 21, 'Parbhani'),
(358, 21, 'Pune'),
(359, 21, 'Raigad'),
(360, 21, 'Ratnagiri'),
(361, 21, 'Sangli'),
(362, 21, 'Satara'),
(363, 21, 'Sindhudurg'),
(364, 21, 'Solapur'),
(365, 21, 'Thane'),
(366, 21, 'Wardha'),
(367, 21, 'Washim'),
(368, 21, 'Yavatmal'),
(369, 22, 'Bishnupur'),
(370, 22, 'Churachandpur'),
(371, 22, 'Chandel'),
(372, 22, 'Imphal East'),
(373, 22, 'Senapati'),
(374, 22, 'Tamenglong'),
(375, 22, 'Thoubal'),
(376, 22, 'Ukhrul'),
(377, 22, 'Imphal West'),
(378, 23, 'East Garo Hills'),
(379, 23, 'East Khasi Hills'),
(380, 23, 'Jaintia Hills'),
(381, 23, 'Ri Bhoi'),
(382, 23, 'South Garo Hills'),
(383, 23, 'West Garo Hills'),
(384, 23, 'West Khasi Hills'),
(385, 24, 'Aizawl'),
(386, 24, 'Champhai'),
(387, 24, 'Kolasib'),
(388, 24, 'Lawngtlai'),
(389, 24, 'Lunglei'),
(390, 24, 'Mamit'),
(391, 24, 'Saiha'),
(392, 24, 'Serchhip'),
(393, 25, 'Dimapur'),
(394, 25, 'Kiphire'),
(395, 25, 'Kohima'),
(396, 25, 'Longleng'),
(397, 25, 'Mokokchung'),
(398, 25, 'Mo'),
(399, 25, 'Pere'),
(400, 25, 'Phek'),
(401, 25, 'Tuensang'),
(402, 25, 'Wokha'),
(403, 25, 'Zunheboto'),
(404, 26, 'Angul'),
(405, 26, 'Boudh (Bauda);'),
(406, 26, 'Bhadrak'),
(407, 26, 'Balangir'),
(408, 26, 'Bargarh (Baragarh);'),
(409, 26, 'Balasore'),
(410, 26, 'Cuttack'),
(411, 26, 'Debagarh (Deogarh);'),
(412, 26, 'Dhenkanal'),
(413, 26, 'Ganjam'),
(414, 26, 'Gajapati'),
(415, 26, 'Jharsuguda'),
(416, 26, 'Jajpur'),
(417, 26, 'Jagatsinghpur'),
(418, 26, 'Khordha'),
(419, 26, 'Kendujhar (Keonjhar);'),
(420, 26, 'Kalahandi'),
(421, 26, 'Kandhamal'),
(422, 26, 'Koraput'),
(423, 26, 'Kendrapara'),
(424, 26, 'Malkangiri'),
(425, 26, 'Mayurbhanj'),
(426, 26, 'Nabarangpur'),
(427, 26, 'Nuapada'),
(428, 26, 'Nayagarh'),
(429, 26, 'Puri'),
(430, 26, 'Rayagada'),
(431, 26, 'Sambalpur'),
(432, 26, 'Subarnapur (Sonepur);'),
(433, 26, 'Sundergarh'),
(434, 27, 'Karaikal'),
(435, 27, 'Mahe'),
(436, 27, 'Pondicherry'),
(437, 27, 'Yanam'),
(438, 28, 'Amritsar'),
(439, 28, 'Barnala'),
(440, 28, 'Bathinda'),
(441, 28, 'Firozpur'),
(442, 28, 'Faridkot'),
(443, 28, 'Fatehgarh Sahib'),
(444, 28, 'Fazilka'),
(445, 28, 'Gurdaspur'),
(446, 28, 'Hoshiarpur'),
(447, 28, 'Jalandhar'),
(448, 28, 'Kapurthala'),
(449, 28, 'Ludhiana'),
(450, 28, 'Mansa'),
(451, 28, 'Moga'),
(452, 28, 'Sri Muktsar Sahib'),
(453, 28, 'Pathankot'),
(454, 28, 'Patiala'),
(455, 28, 'Rupnagar'),
(456, 28, 'Ajitgarh (Mohali);'),
(457, 28, 'Sangrur'),
(458, 28, 'Shahid Bhagat Singh Nagar'),
(459, 28, 'Tarn Tara'),
(460, 29, 'Ajmer'),
(461, 29, 'Alwar'),
(462, 29, 'Bikaner'),
(463, 29, 'Barmer'),
(464, 29, 'Banswara'),
(465, 29, 'Bharatpur'),
(466, 29, 'Bara'),
(467, 29, 'Bundi'),
(468, 29, 'Bhilwara'),
(469, 29, 'Churu'),
(470, 29, 'Chittorgarh'),
(471, 29, 'Dausa'),
(472, 29, 'Dholpur'),
(473, 29, 'Dungapur'),
(474, 29, 'Ganganagar'),
(475, 29, 'Hanumangarh'),
(476, 29, 'Jhunjhunu'),
(477, 29, 'Jalore'),
(478, 29, 'Jodhpur'),
(479, 29, 'Jaipur'),
(480, 29, 'Jaisalmer'),
(481, 29, 'Jhalawar'),
(482, 29, 'Karauli'),
(483, 29, 'Kota'),
(484, 29, 'Nagaur'),
(485, 29, 'Pali'),
(486, 29, 'Pratapgarh'),
(487, 29, 'Rajsamand'),
(488, 29, 'Sikar'),
(489, 29, 'Sawai Madhopur'),
(490, 29, 'Sirohi'),
(491, 29, 'Tonk'),
(492, 29, 'Udaipur'),
(493, 30, 'East Sikkim'),
(494, 30, 'North Sikkim'),
(495, 30, 'South Sikkim'),
(496, 30, 'West Sikkim'),
(497, 31, 'Ariyalur'),
(498, 31, 'Chennai'),
(499, 31, 'Coimbatore'),
(500, 31, 'Cuddalore'),
(501, 31, 'Dharmapuri'),
(502, 31, 'Dindigul'),
(503, 31, 'Erode'),
(504, 31, 'Kanchipuram'),
(505, 31, 'Kanyakumari'),
(506, 31, 'Karur'),
(507, 31, 'Krishnagiri'),
(508, 31, 'Madurai'),
(509, 31, 'Nagapattinam'),
(510, 31, 'Nilgiris'),
(511, 31, 'Namakkal'),
(512, 31, 'Perambalur'),
(513, 31, 'Pudukkottai'),
(514, 31, 'Ramanathapuram'),
(515, 31, 'Salem'),
(516, 31, 'Sivaganga'),
(517, 31, 'Tirupur'),
(518, 31, 'Tiruchirappalli'),
(519, 31, 'Theni'),
(520, 31, 'Tirunelveli'),
(521, 31, 'Thanjavur'),
(522, 31, 'Thoothukudi'),
(523, 31, 'Tiruvallur'),
(524, 31, 'Tiruvarur'),
(525, 31, 'Tiruvannamalai'),
(526, 31, 'Vellore'),
(527, 31, 'Viluppuram'),
(528, 31, 'Virudhunagar'),
(529, 32, 'Adilabad'),
(530, 32, 'Hyderabad'),
(531, 32, 'Karimnagar'),
(532, 32, 'Khammam'),
(533, 32, 'Mahbubnagar'),
(534, 32, 'Medak'),
(535, 32, 'Nalgonda'),
(536, 32, 'Nizamabad'),
(537, 32, 'Ranga Reddy'),
(538, 32, 'Warangal'),
(539, 33, 'Dhalai'),
(540, 33, 'North Tripura'),
(541, 33, 'South Tripura'),
(542, 33, 'Khowai'),
(543, 33, 'West Tripura'),
(544, 35, 'Agra'),
(545, 35, 'Aligarh'),
(546, 35, 'Allahabad'),
(547, 35, 'Ambedkar Nagar'),
(548, 35, 'Auraiya'),
(549, 35, 'Azamgarh'),
(550, 35, 'Bagpat'),
(551, 35, 'Bahraich'),
(552, 35, 'Ballia'),
(553, 35, 'Balrampur'),
(554, 35, 'Banda'),
(555, 35, 'Barabanki'),
(556, 35, 'Bareilly'),
(557, 35, 'Basti'),
(558, 35, 'Bijnor'),
(559, 35, 'Budau'),
(560, 35, 'Bulandshahr'),
(561, 35, 'Chandauli'),
(562, 35, 'Amethi (Chhatrapati Shahuji Maharaj Nagar)'),
(563, 35, 'Chitrakoot'),
(564, 35, 'Deoria'),
(565, 35, 'Etah'),
(566, 35, 'Etawah'),
(567, 35, 'Faizabad'),
(568, 35, 'Farrukhabad'),
(569, 35, 'Fatehpur'),
(570, 35, 'Firozabad'),
(571, 35, 'Gautam Buddh Nagar'),
(572, 35, 'Ghaziabad'),
(573, 35, 'Ghazipur'),
(574, 35, 'Gonda'),
(575, 35, 'Gorakhpur'),
(576, 35, 'Hamirpur'),
(577, 35, 'Hardoi'),
(578, 35, 'Hathras (Mahamaya Nagar);'),
(579, 35, 'Jalau'),
(580, 35, 'Jaunpur'),
(581, 35, 'Jhansi'),
(582, 35, 'Jyotiba Phule Nagar'),
(583, 35, 'Kannauj'),
(584, 35, 'Kanpur Dehat (Ramabai Nagar);'),
(585, 35, 'Kanpur Nagar'),
(586, 35, 'Kanshi Ram Nagar'),
(587, 35, 'Kaushambi'),
(588, 35, 'Kushinagar'),
(589, 35, 'Lakhimpur Kheri'),
(590, 35, 'Lalitpur'),
(591, 35, 'Lucknow'),
(592, 35, 'Maharajganj'),
(593, 35, 'Mahoba'),
(594, 35, 'Mainpuri'),
(595, 35, 'Mathura'),
(596, 35, 'Mau'),
(597, 35, 'Meerut'),
(598, 35, 'Mirzapur'),
(599, 35, 'Moradabad'),
(600, 35, 'Muzaffarnagar'),
(601, 35, 'Panchsheel Nagar (Hapur);'),
(602, 35, 'Pilibhit'),
(603, 35, 'Pratapgarh'),
(604, 35, 'Raebareli'),
(605, 35, 'Rampur'),
(606, 35, 'Saharanpur'),
(607, 35, 'Sambhal(Bheem Nagar);'),
(608, 35, 'Sant Kabir Nagar'),
(609, 35, 'Sant Ravidas Nagar'),
(610, 35, 'Shahjahanpur'),
(611, 35, 'Shamli'),
(612, 35, 'Shravasti'),
(613, 35, 'Siddharthnagar'),
(614, 35, 'Sitapur'),
(615, 35, 'Sonbhadra'),
(616, 35, 'Sultanpur'),
(617, 35, 'Unnao'),
(618, 35, 'Varanasi'),
(619, 34, 'Almora'),
(620, 34, 'Bageshwar'),
(621, 34, 'Chamoli'),
(622, 34, 'Champawat'),
(623, 34, 'Dehradu'),
(624, 34, 'Haridwar'),
(625, 34, 'Nainital'),
(626, 34, 'Pauri Garhwal'),
(627, 34, 'Pithoragarh'),
(628, 34, 'Rudraprayag'),
(629, 34, 'Tehri Garhwal'),
(630, 34, 'Udham Singh Nagar'),
(631, 34, 'Uttarkashi'),
(632, 36, 'Bankura'),
(633, 36, 'Bardhama'),
(634, 36, 'Birbhum'),
(635, 36, 'Cooch Behar'),
(636, 36, 'Dakshin Dinajpur'),
(637, 36, 'Darjeeling'),
(638, 36, 'Hooghly'),
(639, 36, 'Howrah'),
(640, 36, 'Jalpaiguri'),
(641, 36, 'Kolkata'),
(642, 36, 'Maldah'),
(643, 36, 'Murshidabad'),
(644, 36, 'Nadia'),
(645, 36, 'North 24 Parganas'),
(646, 36, 'Paschim Medinipur'),
(647, 36, 'Purba Medinipur'),
(648, 36, 'Purulia'),
(649, 36, 'South 24 Parganas'),
(650, 36, 'Uttar Dinajpur');

-- --------------------------------------------------------

--
-- Table structure for table `add_group`
--

CREATE TABLE `add_group` (
  `id` int(11) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(50) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_group`
--

INSERT INTO `add_group` (`id`, `clsname`, `grpname`, `status`) VALUES
(75, 'XI', 'Computer Science', 'Active'),
(76, 'XI', 'Bio - Maths', 'Active'),
(77, 'XI', 'Commerce', 'Active'),
(78, 'XII', 'Bio - Maths', 'Active'),
(79, 'XII', 'Commerce', 'Active'),
(80, 'XII', 'Computer Science', 'Active'),
(81, 'XII', 'Agri', 'Active'),
(82, 'Pre KG', '1', 'Inactive'),
(83, 'XI', 'Test class', 'Inactive'),
(84, 'XI', 'test class 2', 'Inactive'),
(85, 'XI', 'test class 3', 'Inactive'),
(86, 'XI', 'Agri', 'Inactive'),
(87, 'XI', 'Agri', 'Active'),
(88, 'XI', 'Agri1', 'Inactive'),
(89, 'XI', 'Agri2', 'Inactive'),
(90, 'XI', 'Agri1', 'Inactive'),
(91, 'XI', 'Agri2', 'Inactive'),
(92, 'XI', 'Agri3', 'Inactive'),
(93, 'XI', 'Agri4', 'Inactive'),
(94, 'XI', 'Agri5', 'Inactive'),
(95, 'XI', 'Agri6', 'Inactive'),
(96, 'XI', 'Agri7', 'Inactive'),
(97, 'XI', 'Agri8', 'Inactive'),
(98, 'XI', 'Agri9', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `add_mark_devision`
--

CREATE TABLE `add_mark_devision` (
  `id` int(11) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `examname` varchar(255) NOT NULL,
  `maxmark` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_mark_devision`
--

INSERT INTO `add_mark_devision` (`id`, `clsname`, `grpname`, `examname`, `maxmark`, `status`) VALUES
(36, 'Pre KG', '', 'Annual Exam', '100', 'Active'),
(37, 'Pre KG', '', 'Final Exam', '100', 'Active'),
(38, 'Pre KG', '', 'Half Yearly Exam', '100', 'Active'),
(39, 'Pre KG', '', 'Model Exam', '100', 'Active'),
(40, 'Pre KG', '', 'Pre Final Exam', '100', 'Active'),
(41, 'Pre KG', '', 'Quarterly Exam', '100', 'Active'),
(42, 'Pre KG', '', 'Unit Test', '100', 'Active'),
(43, 'LKG', '', 'Annual Exam', '100', 'Active'),
(44, 'LKG', '', 'Half Yearly Exam', '100', 'Active'),
(45, 'LKG', '', 'Model Exam', '100', 'Active'),
(46, 'LKG', '', 'Final Exam', '100', 'Active'),
(47, 'LKG', '', 'Pre Final Exam', '100', 'Active'),
(48, 'LKG', '', 'Quarterly Exam', '100', 'Active'),
(49, 'LKG', '', 'Unit Test', '100', 'Active'),
(50, 'I', '', 'Annual Exam', '100', 'Active'),
(51, 'I', '', 'Final Exam', '100', 'Active'),
(52, 'I', '', 'Half Yearly Exam', '100', 'Active'),
(53, 'I', '', 'Model Exam', '100', 'Active'),
(54, 'I', '', 'Pre Final Exam', '100', 'Active'),
(55, 'I', '', 'Quarterly Exam', '100', 'Active'),
(56, 'I', '', 'Unit Test', '100', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `add_mark_grade`
--

CREATE TABLE `add_mark_grade` (
  `id` int(11) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) DEFAULT '',
  `secname` varchar(255) NOT NULL,
  `examname` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `mark` varchar(255) NOT NULL,
  `total` varchar(255) NOT NULL,
  `percentage` varchar(255) NOT NULL,
  `maxmark` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL,
  `academicyear` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_mark_grade`
--

INSERT INTO `add_mark_grade` (`id`, `stid`, `clsname`, `grpname`, `secname`, `examname`, `stname`, `subject`, `mark`, `total`, `percentage`, `maxmark`, `status`, `academicyear`, `created_at`, `updated_at`) VALUES
(108, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'Tamil', '20', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:15', '2025-01-06 13:33:28'),
(109, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'English', '54', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:16', '2025-01-06 13:33:28'),
(110, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'Mathematics', '54', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:16', '2025-01-06 13:33:28'),
(111, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'Environmental Science', '24', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:16', '2025-01-06 13:33:28'),
(112, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'Drawing', '12', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:16', '2025-01-06 13:33:28'),
(113, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'Science', '56', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:16', '2025-01-06 13:33:28'),
(114, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'Mor.Science', '78', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:16', '2025-01-06 13:33:28'),
(115, '1818', 'LKG', '', 'A', 'Unit Test', 'Aarthi S', 'P.E.T', '81', '379', '47.38', '100', 'Active', '2025 - 2026', '2025-01-06 13:32:16', '2025-01-06 13:33:28');

-- --------------------------------------------------------

--
-- Table structure for table `add_modeofexpenses`
--

CREATE TABLE `add_modeofexpenses` (
  `id` int(11) NOT NULL,
  `modeofexpenses` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_modeofexpenses`
--

INSERT INTO `add_modeofexpenses` (`id`, `modeofexpenses`, `status`) VALUES
(8, 'Account Transfer', 'Active'),
(9, 'Cash', 'Active'),
(10, 'Credit Card', 'Active'),
(11, 'Debit Card', 'Active'),
(12, 'GPay', 'Active'),
(13, 'Paytm', 'Active'),
(14, 'PhonePe', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `add_other_expenses`
--

CREATE TABLE `add_other_expenses` (
  `id` int(11) NOT NULL,
  `cityname` varchar(255) DEFAULT NULL,
  `branch` varchar(255) DEFAULT NULL,
  `expensestype` varchar(255) DEFAULT NULL,
  `expensedate` varchar(255) DEFAULT NULL,
  `amount` varchar(255) DEFAULT NULL,
  `paymentmethod` varchar(255) DEFAULT NULL,
  `transactionid` varchar(255) DEFAULT NULL,
  `remarks` longtext DEFAULT NULL,
  `createdon` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `add_other_expenses`
--

INSERT INTO `add_other_expenses` (`id`, `cityname`, `branch`, `expensestype`, `expensedate`, `amount`, `paymentmethod`, `transactionid`, `remarks`, `createdon`) VALUES
(11, NULL, NULL, 'Lab Equipment & Technology', '2025-04-03', '3000', 'Account Transfer', 'S23F42A3', 'Test Tube and oters', '2025-04-03 13:07:50'),
(12, NULL, NULL, 'Security & Surveillance', '2025-04-18', '4000', 'GPay', 'PE23FA2F2', 'Camera wire', '2025-04-03 13:07:50');

-- --------------------------------------------------------

--
-- Table structure for table `add_section`
--

CREATE TABLE `add_section` (
  `id` int(11) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `secname` varchar(50) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_section`
--

INSERT INTO `add_section` (`id`, `clsname`, `grpname`, `secname`, `status`) VALUES
(55, 'XI', 'Commers', 'A', 'Active'),
(56, 'XI', 'Bio - Maths', 'A', 'Active'),
(57, 'XI', 'Bio - Maths', 'B', 'Active'),
(58, 'XI', 'Bio - Maths', 'C', 'Active'),
(59, 'XI', 'Computer Science', 'A', 'Active'),
(60, 'XI', 'Computer Science', 'B', 'Active'),
(61, 'Pre KG', '', 'A', 'Active'),
(62, 'Pre KG', '', 'B', 'Active'),
(63, 'I', '', 'A', 'Active'),
(64, 'I', '', 'B', 'Active'),
(65, 'LKG', '', 'A', 'Active'),
(66, 'LKG', '', 'B', 'Active'),
(67, 'UKG', '', 'A', 'Active'),
(68, 'UKG', '', 'B', 'Active'),
(69, 'II', '', 'A', 'Active'),
(70, 'II', '', 'B', 'Active'),
(71, 'XII', 'Agri', 'A teat', 'Inactive'),
(72, 'XII', 'Agri', 'B tesat', 'Inactive'),
(73, 'XII', 'Agri', 'A', 'Active'),
(74, 'XII', 'Agri', 'B', 'Active'),
(75, 'XII', 'Agri', 'C', 'Active'),
(76, 'XII', 'Agri', 'D', 'Active'),
(77, 'XII', 'Agri', 'E', 'Inactive'),
(78, 'XII', 'Agri', 'F', 'Inactive'),
(79, 'XII', 'Agri', 'G', 'Inactive'),
(80, 'XII', 'Agri', 'H', 'Inactive'),
(81, 'XII', 'Agri', 'I', 'Inactive'),
(82, 'XII', 'Agri', 'J', 'Inactive'),
(83, 'XII', 'Agri', 'K', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `add_staff_salary`
--

CREATE TABLE `add_staff_salary` (
  `id` int(11) NOT NULL,
  `emp_id` varchar(255) NOT NULL,
  `emp_name` varchar(255) NOT NULL,
  `designation` varchar(255) NOT NULL,
  `salary` varchar(255) NOT NULL,
  `days` varchar(255) NOT NULL,
  `per_day` varchar(255) NOT NULL,
  `present_days` varchar(255) NOT NULL,
  `present_amount` varchar(255) NOT NULL,
  `absent_days` varchar(255) NOT NULL,
  `absent_amount` varchar(255) NOT NULL,
  `ot_days` varchar(255) NOT NULL,
  `ot_amount` varchar(255) NOT NULL,
  `total_salary` varchar(255) NOT NULL,
  `salary_advance` varchar(255) NOT NULL,
  `cf_advance` varchar(255) NOT NULL,
  `total_advance` varchar(255) NOT NULL,
  `advance_to_deduct` varchar(255) NOT NULL,
  `salary_payable` varchar(255) NOT NULL,
  `advance_carry_forward` varchar(255) NOT NULL,
  `payment_mode` varchar(255) NOT NULL,
  `paid_amount` varchar(255) NOT NULL,
  `balance_difference` varchar(255) NOT NULL,
  `total_amount_paid` varchar(255) NOT NULL,
  `created_on` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `add_staff_salary`
--

INSERT INTO `add_staff_salary` (`id`, `emp_id`, `emp_name`, `designation`, `salary`, `days`, `per_day`, `present_days`, `present_amount`, `absent_days`, `absent_amount`, `ot_days`, `ot_amount`, `total_salary`, `salary_advance`, `cf_advance`, `total_advance`, `advance_to_deduct`, `salary_payable`, `advance_carry_forward`, `payment_mode`, `paid_amount`, `balance_difference`, `total_amount_paid`, `created_on`) VALUES
(24, '973', 'Shangar KI', 'Teacher', '15000', '31', '483.87', '28', '13548.39', '3', '1451.61', '1', '483.87', '14032.26', '2000', '3000', '5000', '2000', '12032.26', '3000.00', 'GPay', '12032.26', '0.00', '12032.26', '2025-01-04 19:35:52'),
(25, '980', 'Vijaya', 'Teacher', '26000', '31', '838.71', '30', '25161.29', '1', '838.71', '0', '0', '25161.29', '0', '0', '0', '0', '25161.29', '0', 'Cash', '25161.29', '0', '25161.29', '2025-01-04 19:35:52'),
(26, '973', 'Shangar KI', 'Teacher', '15000', '31', '483.87', '28', '13548.39', '3', '1451.61', '0', '0', '13548.39', '0', '3000', '3000', '2000', '11548.39', '1000', 'Account Transfer', '11548.39', '0', '11548.39', '2025-02-04 19:38:01'),
(27, '980', 'Vijaya', 'Teacher', '26000', '31', '838.71', '30', '25161.29', '1', '838.71', '0', '0', '25161.29', '0', '0', '0', '0', '25161.29', '0', 'Cash', '25161.29', '0', '25161.29', '2025-02-04 19:38:01'),
(30, '973', 'Shangar KI', 'Teacher', '15000', '31', '483.87', '30', '14516.13', '1', '483.87', '0', '0', '14516.13', '1000', '3000', '4000', '2000', '12516.13', '2000', 'Account Transfer', '12516.13', '0', '12516.13', '2025-03-05 11:04:31'),
(31, '980', 'Vijaya', 'Teacher', '26000', '31', '838.71', '30', '25161.29', '1', '838.71', '0', '0', '25161.29', '0', '0', '0', '0', '25161.29', '0', 'Account Transfer', '25161.29', '0', '25161.29', '2025-03-05 11:04:31'),
(32, '973', 'Shangar KI', 'Teacher', '15000', '30', '500', '28', '14000', '2', '1000', '0', '0', '14000', '0', '2000', '2000', '2000', '12000', '0', 'Account Transfer', '12000', '0', '12000', '2025-01-05 11:05:55'),
(33, '980', 'Vijaya', 'Teacher', '26000', '30', '866.67', '29', '25133.33', '1', '866.67', '0', '0', '25133.33', '0', '0', '0', '0', '25133.33', '0', 'Cash', '25133.33', '0', '25133.33', '2025-04-05 11:05:55');

-- --------------------------------------------------------

--
-- Table structure for table `add_state`
--

CREATE TABLE `add_state` (
  `state_id` int(11) NOT NULL,
  `state_name` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_state`
--

INSERT INTO `add_state` (`state_id`, `state_name`) VALUES
(1, 'Andaman and Nicobar Island (UT)'),
(2, 'Andhra Pradesh'),
(3, 'Arunachal Pradesh'),
(4, 'Assam'),
(5, 'Bihar'),
(6, 'Chandigarh (UT)'),
(7, 'Chhattisgarh'),
(8, 'Dadra and Nagar Haveli (UT)'),
(9, 'Daman and Diu (UT)'),
(10, 'Delhi (NCT)'),
(11, 'Goa'),
(12, 'Gujarat'),
(13, 'Haryana'),
(14, 'Himachal Pradesh'),
(15, 'Jammu and Kashmir'),
(16, 'Jharkhand'),
(17, 'Karnataka'),
(18, 'Kerala'),
(19, 'Lakshadweep (UT)'),
(20, 'Madhya Pradesh'),
(21, 'Maharashtra'),
(22, 'Manipur'),
(23, 'Meghalaya'),
(24, 'Mizoram'),
(25, 'Nagaland'),
(26, 'Odisha'),
(27, 'Puducherry (UT)'),
(28, 'Punjab'),
(29, 'Rajasthan'),
(30, 'Sikkim'),
(31, 'Tamil Nadu'),
(32, 'Telangana'),
(33, 'Tripura'),
(34, 'Uttarakhand'),
(35, 'Uttar Pradesh'),
(36, 'West Bengal');

-- --------------------------------------------------------

--
-- Table structure for table `add_typeofexpenses`
--

CREATE TABLE `add_typeofexpenses` (
  `id` int(11) NOT NULL,
  `expensestype` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_typeofexpenses`
--

INSERT INTO `add_typeofexpenses` (`id`, `expensestype`, `status`) VALUES
(1, 'EB Bill', 'Active'),
(2, 'Water Bill', 'Active'),
(3, 'Lab Equipment & Technology', 'Active'),
(4, 'Security & Surveillance', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `add_vehicle`
--

CREATE TABLE `add_vehicle` (
  `id` int(11) NOT NULL,
  `vehicleno` varchar(255) NOT NULL,
  `vehiclename` varchar(255) NOT NULL,
  `vehicletype` varchar(255) NOT NULL,
  `vehiclemaxseat` varchar(255) NOT NULL,
  `note` longtext NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `add_vehicle`
--

INSERT INTO `add_vehicle` (`id`, `vehicleno`, `vehiclename`, `vehicletype`, `vehiclemaxseat`, `note`, `status`) VALUES
(1, 'TN 57 2366', 'Apple', 'Van', '50', 'Last seat demaged', 'Active'),
(2, 'TN 57 2365', 'Apple', 'Bus', '60', '', 'Active'),
(3, 'TN 57 2364', 'Beens', 'Bus', '52', '', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `id` int(11) NOT NULL,
  `uname` varchar(50) NOT NULL,
  `pwd` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`id`, `uname`, `pwd`) VALUES
(1, 'admin', '81dc9bdb52d04dc20036dbd8313ed055');

-- --------------------------------------------------------

--
-- Table structure for table `admission`
--

CREATE TABLE `admission` (
  `id` int(11) NOT NULL,
  `appid` varchar(100) NOT NULL,
  `fname` varchar(50) NOT NULL,
  `lname` varchar(50) NOT NULL,
  `classes` varchar(50) NOT NULL,
  `grpid` varchar(50) NOT NULL,
  `gender` varchar(50) NOT NULL,
  `dob` varchar(50) NOT NULL,
  `pob` varchar(50) NOT NULL,
  `religion` varchar(50) NOT NULL,
  `nationality` varchar(50) NOT NULL,
  `mtongue` varchar(50) NOT NULL,
  `community` varchar(50) NOT NULL,
  `caste` varchar(100) NOT NULL,
  `bgroup` varchar(50) NOT NULL,
  `imark` varchar(300) NOT NULL,
  `aanumber` varchar(50) NOT NULL,
  `custody` varchar(50) NOT NULL,
  `parent` varchar(50) NOT NULL,
  `parentno` varchar(50) NOT NULL,
  `parentocc` varchar(50) NOT NULL,
  `parentsal` varchar(50) NOT NULL,
  `gaurdian` varchar(50) NOT NULL,
  `gaurdianno` varchar(50) NOT NULL,
  `gaurdianocc` varchar(50) NOT NULL,
  `gaurdiansal` varchar(50) NOT NULL,
  `address` varchar(500) NOT NULL,
  `area` varchar(50) NOT NULL,
  `state` varchar(50) NOT NULL,
  `district` varchar(50) NOT NULL,
  `city` varchar(50) NOT NULL,
  `pincode` varchar(50) NOT NULL,
  `spcare` varchar(500) NOT NULL,
  `bfacility` varchar(50) NOT NULL,
  `exactivity` varchar(500) NOT NULL,
  `Prevschool` varchar(50) NOT NULL,
  `medium` varchar(50) NOT NULL,
  `boe` varchar(50) NOT NULL,
  `tc` varchar(50) NOT NULL,
  `result` varchar(50) NOT NULL,
  `photo` varchar(50) NOT NULL,
  `document` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admission`
--

INSERT INTO `admission` (`id`, `appid`, `fname`, `lname`, `classes`, `grpid`, `gender`, `dob`, `pob`, `religion`, `nationality`, `mtongue`, `community`, `caste`, `bgroup`, `imark`, `aanumber`, `custody`, `parent`, `parentno`, `parentocc`, `parentsal`, `gaurdian`, `gaurdianno`, `gaurdianocc`, `gaurdiansal`, `address`, `area`, `state`, `district`, `city`, `pincode`, `spcare`, `bfacility`, `exactivity`, `Prevschool`, `medium`, `boe`, `tc`, `result`, `photo`, `document`) VALUES
(1, 'EDU0001', 'Ramu', 'S', 'XII', '', 'Male', '2006-01-04', 'Madurai', 'Hindu', 'Indian', 'Tamil', 'BC', 'zzzzz', 'B+ve', 'ssss', '1234567890', 'parent', 'Saravanan', '9427395727', 'business', '500000', '', '', '', '', 'aaa', 'bbb', 'Gender', 'Gender', 'Madurai', '625014', 'aaaaa', 'required', 'Karate', 'SRM', 'English', 'STATEBOARD', '14134343', 'pass', 'photos/user.png', 'documents/admission-form (1).pdf'),
(2, 'EDU0002', 'hello', 'Khan', 'XII', '', 'Male', '2023-07-12', 'madurai', 'hindhu', 'indian', 'tamil', 'BC', 'bc', 'b+ve', '100', '123456789', 'parent', 'ccc', '9890989097', 'conductor', '120000', '', '', '', '', 'anbu', 'kosakulam', '', '', 'madurai', '625017', 'no', 'required', 'sports', 'ceoa', 'english', 'STATEBOARD', '12345', 'pass', 'photos/', 'documents/');

-- --------------------------------------------------------

--
-- Table structure for table `admissionfrm`
--

CREATE TABLE `admissionfrm` (
  `id` int(11) NOT NULL,
  `admid` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `cstudytype` varchar(255) NOT NULL,
  `parentname` varchar(255) NOT NULL,
  `parentno` varchar(255) NOT NULL,
  `parentaltno` varchar(255) NOT NULL,
  `parentwhatsappno` varchar(255) NOT NULL,
  `parentocc` varchar(255) NOT NULL,
  `parentasal` varchar(255) NOT NULL,
  `parentemail` varchar(255) NOT NULL,
  `guardianname` varchar(255) NOT NULL,
  `guardianno` varchar(255) NOT NULL,
  `guardianaltno` varchar(255) NOT NULL,
  `guardianwhatsappno` varchar(255) NOT NULL,
  `guardianocc` varchar(255) NOT NULL,
  `guardianasal` varchar(255) NOT NULL,
  `guardianemail` varchar(255) NOT NULL,
  `address` longtext NOT NULL,
  `pincode` varchar(255) NOT NULL,
  `area` varchar(255) NOT NULL,
  `state` varchar(255) NOT NULL,
  `city` varchar(255) NOT NULL,
  `district` varchar(255) NOT NULL,
  `dob` varchar(255) NOT NULL,
  `pob` varchar(255) NOT NULL,
  `religion` varchar(255) NOT NULL,
  `nationality` varchar(255) NOT NULL,
  `bloodgroup` varchar(255) NOT NULL,
  `mothertongue` varchar(255) NOT NULL,
  `caste` varchar(255) NOT NULL,
  `community` varchar(255) NOT NULL,
  `identificationmark` varchar(255) NOT NULL,
  `aadharnumber` varchar(255) NOT NULL,
  `specialneeds` longtext NOT NULL,
  `extraactivity` longtext NOT NULL,
  `busfacility` varchar(255) NOT NULL,
  `prschav` varchar(255) NOT NULL,
  `nops` varchar(255) NOT NULL,
  `moi` varchar(255) NOT NULL,
  `boe` varchar(255) NOT NULL,
  `slnotc` varchar(255) NOT NULL,
  `psrsult` varchar(255) NOT NULL,
  `discontinuereason` longtext NOT NULL,
  `stphoto` longtext NOT NULL,
  `stdocuments` longtext NOT NULL,
  `admdate` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL,
  `academicyear` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admissionfrm`
--

INSERT INTO `admissionfrm` (`id`, `admid`, `stname`, `clsname`, `grpname`, `gender`, `cstudytype`, `parentname`, `parentno`, `parentaltno`, `parentwhatsappno`, `parentocc`, `parentasal`, `parentemail`, `guardianname`, `guardianno`, `guardianaltno`, `guardianwhatsappno`, `guardianocc`, `guardianasal`, `guardianemail`, `address`, `pincode`, `area`, `state`, `city`, `district`, `dob`, `pob`, `religion`, `nationality`, `bloodgroup`, `mothertongue`, `caste`, `community`, `identificationmark`, `aadharnumber`, `specialneeds`, `extraactivity`, `busfacility`, `prschav`, `nops`, `moi`, `boe`, `slnotc`, `psrsult`, `discontinuereason`, `stphoto`, `stdocuments`, `admdate`, `status`, `academicyear`) VALUES
(1823, 'ADM0001', 'Aadhya S	', 'Pre KG', '', 'Female', 'Parent', 'Shangar', '8667358349', '9487359450', '8667358349', 'Engineer', '100000', 'jackyjackuline@gmail.com', '', '', '', '', '', '', '', '30, Test Street', '624301', 'Chinnalapatti', 'Tamil Nadu', 'dindigul', 'Dindigul', '05-07-2025', 'Dindigul', 'Hinduism', 'Indian', 'A+', 'Tamil', '', 'BC', 'Mole on Right Hand', '2325 - 6526 - 5656', '', '', 'No', 'No', '', '', '', '', '', '', 'ADM0002_2nd.jpg', 'ADM0002_Nathan Smith_120039.pdf', '22-05-2025', 'Success', '2025 - 2026'),
(1824, 'ADM0002', 'Praveen kumar', 'V', '', 'Male', 'Parent', 'Krishna Moorthy M', '8667358349', '', '8667358349', 'Bsnl', '200000', '', '', '', '', '', '', '', '', 'Prr Line Second', '624301', 'Chinnalapatti', 'Tamil Nadu', 'Dindigul', 'Dindigul', '15-06-1997', 'Madurai', 'Islam', 'Indian', 'A+', 'Tamil', '', 'BC', '200d', '2554-2155-5545', '', 'A', 'No', 'Yes', 'Devangar', 'English', 'STATE BOARD', 'das15412', 'Pass', '', '', '', '28-05-2024', 'Success', ''),
(1825, 'ADM0003', 'Ragavan', 'VIII', '', 'Male', 'Parent', 'Raj', '1234567890', '', '1234567890', 'Engin', '200000', '', '', '', '', '', '', '', '', 'Prr Line Second', '624301', 'Chinnalapatti', 'Tamil Nadu', 'Dindigul', 'Dindigul', '15-06-1991', 'Madurai', 'Hinduism', 'Indian', 'A+', 'Tamil', '', 'BC', '200d', '2554-2155-5534', '', 'A', 'No', 'Yes', 'Devangar', 'English', 'STATE BOARD', 'das15412', 'Pass', '', '', '', '28-05-2024', 'Success', ''),
(1826, 'ADM0004', 'Ajai', 'IX', '', 'Male', 'Parent', ' Moorthy M', '8610730377', '', '8610730377', 'doctoe', '200000', '', '', '', '', '', '', '', '', 'Prr Line Second', '624301', 'Chinnalapatti', 'Tamil Nadu', 'Dindigul', 'Dindigul', '15-06-1992', 'Madurai', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'BC', '200d', '2554-2155-5546', '', 'A', 'No', 'Yes', 'Devangar', 'English', 'STATE BOARD', 'das15412', 'Pass', '', '', '', '28-05-2024', 'Success', ''),
(1827, 'ADM0005', 'Bala Kumar', 'III', '', 'Male', 'Parent', 'Gokul', '9899945704', '', '9235403964', 'Farmer', '223587', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'melur', 'Tamil Nadu', 'Tirunelveli', 'Trichy', 'NaN-NaN-NaN', 'Chennai', 'Hinduism', 'Indian', 'AB+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-4182', '', 'Music', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1828, 'ADM0006', 'Lokesh Kumar', 'IV', '', 'Female', 'Parent', 'Imran', '9739769897', '', '9448628899', 'Private Job', '295563', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'puram', 'Tamil Nadu', 'Vellore', 'Trichy', 'NaN-NaN-NaN', 'Coimbatore', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-9878', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1829, 'ADM0007', 'Eswar Kumar', 'V', '', 'Male', 'Parent', 'Bala', '9638029112', '', '9424852635', 'Private Job', '375531', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'patti', 'Tamil Nadu', 'Trichy', 'Vellore', 'NaN-NaN-NaN', 'Namakkal', 'Christianity', 'Indian', 'AB+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-3625', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1830, 'ADM0008', 'Jeeva Kumar', 'VIII', '', 'Male', 'Parent', 'Sathish', '9419150637', '9295010503', '9719710990', 'Farmer', '387269', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Karur', 'Karur', 'NaN-NaN-NaN', 'Chennai', 'Christianity', 'Indian', 'AB+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-1725', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1831, 'ADM0009', 'Gokul Kumar', 'VII', '', 'Female', 'Parent', 'Bala', '9712995966', '9437744576', '9578801364', 'Farmer', '270137', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Madurai', 'Coimbatore', 'NaN-NaN-NaN', 'Erode', 'Hinduism', 'Indian', 'A+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-9882', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1832, 'ADM0010', 'Bala Kumar', 'UKG', '', 'Male', 'Parent', 'Rakesh', '9376888364', '9207432133', '9175322629', 'Business', '336471', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Karur', 'Tirunelveli', 'NaN-NaN-NaN', 'Trichy', 'Hinduism', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-5759', '', 'Cricket', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1833, 'ADM0011', 'Arun Kumar', 'VII', '', 'Female', 'Parent', 'Imran', '9131881127', '9570678799', '9601365414', 'Farmer', '465121', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Namakkal', 'Tirunelveli', 'NaN-NaN-NaN', 'Namakkal', 'Christianity', 'Indian', 'B+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-7700', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1834, 'ADM0012', 'Imran Kumar', 'VII', '', 'Male', 'Parent', 'Imran', '9676735080', '9714092072', '9402782162', 'Private Job', '545614', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Karur', 'Namakkal', 'NaN-NaN-NaN', 'Madurai', 'Christianity', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-3066', '', 'Music', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1835, 'ADM0013', 'Praveen Kumar', 'III', '', 'Male', 'Parent', 'Manoj', '9789255602', '9616655763', '9178706596', 'Business', '586233', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Madurai', 'Erode', 'NaN-NaN-NaN', 'Coimbatore', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-7805', '', 'Cricket', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1836, 'ADM0014', 'Eswar Kumar', 'UKG', '', 'Female', 'Parent', 'Hari', '9399296809', '9768534319', '9746215780', 'Business', '188014', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Chennai', 'Coimbatore', 'NaN-NaN-NaN', 'Karur', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-7523', '', 'Cricket', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1837, 'ADM0015', 'Charan Kumar', 'IX', '', 'Male', 'Parent', 'Rakesh', '9889732926', '9263894992', '9975690957', 'Private Job', '304444', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Trichy', 'Chennai', 'NaN-NaN-NaN', 'Chennai', 'Christianity', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-6364', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1838, 'ADM0016', 'Farhan Kumar', 'Pre KG', '', 'Female', 'Parent', 'Lokesh', '9578010349', '9831280735', '9521078147', 'Teacher', '398583', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Trichy', 'Coimbatore', 'NaN-NaN-NaN', 'Salem', 'Hinduism', 'Indian', 'AB+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-7915', '', 'Cricket', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1839, 'ADM0017', 'Eswar Kumar', 'LKG', '', 'Male', 'Parent', 'Charan', '9205437454', '9395510020', '9692359110', 'Teacher', '520968', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Namakkal', 'Erode', 'NaN-NaN-NaN', 'Erode', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-5970', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1840, 'ADM0018', 'Kiran Kumar', 'I', '', 'Male', 'Parent', 'Dinesh', '9842814765', '9396342401', '9162964532', 'Farmer', '240331', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Karur', 'Chennai', 'NaN-NaN-NaN', 'Trichy', 'Hinduism', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-2037', '', 'Music', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1841, 'ADM0019', 'Dinesh Kumar', 'II', '', 'Male', 'Parent', 'Imran', '9410002972', '9848579277', '9865639014', 'Teacher', '330919', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Chennai', 'Vellore', 'NaN-NaN-NaN', 'Tirunelveli', 'Hinduism', 'Indian', 'B+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-7468', '', 'Cricket', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1842, 'ADM0020', 'Imran Kumar', 'III', '', 'Female', 'Parent', 'Gokul', '9161370214', '9356160997', '9661187364', 'Business', '337309', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Chennai', 'Vellore', 'NaN-NaN-NaN', 'Coimbatore', 'Christianity', 'Indian', 'B+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-4088', '', 'Music', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1843, 'ADM0021', 'Kiran Kumar', 'IV', '', 'Male', 'Parent', 'Sathish', '9676820871', '9176989668', '9964083860', 'Business', '295771', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Vellore', 'Trichy', 'NaN-NaN-NaN', 'Karur', 'Islam', 'Indian', 'AB+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-4212', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1844, 'ADM0022', 'Charan Kumar', 'V', '', 'Male', 'Parent', 'Farhan', '9330354433', '9334797805', '9914633600', 'Private Job', '267099', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Tirunelveli', 'Trichy', 'NaN-NaN-NaN', 'Erode', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-1497', '', 'Dance', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1845, 'ADM0023', 'Rakesh Kumar', 'VII', '', 'Male', 'Parent', 'Charan', '9526410630', '9769811539', '9431073578', 'Business', '196034', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Namakkal', 'Salem', 'NaN-NaN-NaN', 'Vellore', 'Hinduism', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-5159', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1846, 'ADM0024', 'Farhan Kumar', 'IV', '', 'Male', 'Parent', 'Jeeva', '9546567795', '9810302524', '9792217478', 'Business', '516816', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Tirunelveli', 'Erode', 'NaN-NaN-NaN', 'Salem', 'Islam', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-3596', '', 'Cricket', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1847, 'ADM0025', 'Hari Kumar', 'VI', '', 'Male', 'Parent', 'Praveen', '9990188639', '9924146330', '9622191343', 'Teacher', '316809', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Madurai', 'Trichy', 'NaN-NaN-NaN', 'Tirunelveli', 'Christianity', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-1048', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1848, 'ADM0026', 'Dinesh Kumar', 'VIII', '', 'Female', 'Parent', 'Dinesh', '9446576412', '9251693975', '9889988566', 'Private Job', '581119', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Erode', 'Madurai', 'NaN-NaN-NaN', 'Coimbatore', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-2228', '', 'Cricket', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1849, 'ADM0027', 'Farhan Kumar', 'IX', '', 'Female', 'Parent', 'Imran', '9577335589', '9227532506', '9472602579', 'Farmer', '160815', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Coimbatore', 'Madurai', 'NaN-NaN-NaN', 'Chennai', 'Islam', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-9923', '', 'Dance', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1850, 'ADM0028', 'Imran Kumar', 'XII', 'Bio Maths', 'Male', 'Parent', 'Tarun', '9257039053', '9609616534', '9586918770', 'Farmer', '393804', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Trichy', 'Trichy', 'NaN-NaN-NaN', 'Erode', 'Hinduism', 'Indian', 'A+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-9722', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1851, 'ADM0029', 'Kiran Kumar', 'XII', 'Bio Maths', 'Female', 'Parent', 'Kiran', '9633315506', '9974026858', '9626872023', 'Teacher', '284032', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Coimbatore', 'Tirunelveli', 'NaN-NaN-NaN', 'Vellore', 'Islam', 'Indian', 'A+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-5559', '', 'Dance', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1852, 'ADM0030', 'Charan Kumar', 'XII', 'Computer Science', 'Female', 'Parent', 'Lokesh', '9684888221', '9251406044', '9305487572', 'Farmer', '526781', 'jackyjackuline@gmail.com', '', '', '', '', '', '', '', '11/639-1\nnew muniya samny puram, thoothukudi-2', '628002', 'Arockiapuram', 'Tamil Nadu', 'thoothukudi', 'Tuticorin', '04-09-2018', 'Namakkal', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-6927', '', 'Cricket', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', 'ADM0030_cheerful-indian-businessman-smiling-closeup-portrait-jobs-career-campaign.jpg', '', 'NaN-NaN-NaN', 'Active', ''),
(1853, 'ADM0031', 'Gokul Kumar', 'X', '', 'Female', 'Parent', 'Jeeva', '9704793736', '9166755559', '9151931104', 'Teacher', '562013', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Erode', 'Karur', 'NaN-NaN-NaN', 'Coimbatore', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-9890', '', 'Music', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1854, 'ADM0032', 'Farhan Kumar', 'VII', '', 'Male', 'Parent', 'Gokul', '9747359278', '9957874229', '9809429891', 'Private Job', '480758', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Tirunelveli', 'Chennai', 'NaN-NaN-NaN', 'Vellore', 'Islam', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-4304', '', 'Cricket', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1855, 'ADM0033', 'Jeeva Kumar', 'VII', '', 'Female', 'Parent', 'Manoj', '9509105420', '9464383926', '9507053266', 'Business', '575122', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Karur', 'Karur', 'NaN-NaN-NaN', 'Karur', 'Christianity', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-9524', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1856, 'ADM0034', 'Omkar Kumar', 'V', '', 'Male', 'Parent', 'Sathish', '9838465049', '9783195976', '9627124919', 'Business', '508278', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Tirunelveli', 'Trichy', 'NaN-NaN-NaN', 'Trichy', 'Islam', 'Indian', 'AB+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-1163', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1857, 'ADM0035', 'Tarun Kumar', 'III', '', 'Female', 'Parent', 'Jeeva', '9452781145', '9386017892', '9885358865', 'Business', '581856', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Madurai', 'Salem', 'NaN-NaN-NaN', 'Karur', 'Islam', 'Indian', 'AB+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-8240', '', 'Dance', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Success', ''),
(1858, 'ADM0036', 'Tarun Kumar', 'IV', '', 'Female', 'Parent', 'Dinesh', '9285258070', '9448122577', '9374281052', 'Farmer', '454528', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Chennai', 'Namakkal', 'NaN-NaN-NaN', 'Chennai', 'Christianity', 'Indian', 'O+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-5614', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1859, 'ADM0037', 'Lokesh Kumar', 'II', '', 'Male', 'Parent', 'Omkar', '9973589817', '9850513520', '9641746576', 'Teacher', '561171', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Tirunelveli', 'Trichy', 'NaN-NaN-NaN', 'Chennai', 'Christianity', 'Indian', 'AB+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-2877', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1860, 'ADM0038', 'Charan Kumar', 'X', '', 'Male', 'Parent', 'Hari', '9513032543', '9643260802', '9941512939', 'Private Job', '197304', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Madurai', 'Madurai', 'NaN-NaN-NaN', 'Coimbatore', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-9718', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1861, 'ADM0039', 'Omkar Kumar', 'XI', 'Commerce', 'Female', 'Parent', 'Manoj', '9798827116', '9222852621', '9577362729', 'Private Job', '579119', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Karur', 'Karur', 'NaN-NaN-NaN', 'Karur', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-3217', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1862, 'ADM0040', 'Vijay Kumar', 'V', '', 'Female', 'Parent', 'Charan', '9838466294', '9385726303', '9817051222', 'Private Job', '500206', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Salem', 'Madurai', 'NaN-NaN-NaN', 'Namakkal', 'Christianity', 'Indian', 'B+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-1168', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1863, 'ADM0041', 'Tarun Kumar', 'I', '', 'Male', 'Parent', 'Dinesh', '9170182660', '9270888572', '9944429796', 'Teacher', '563707', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Trichy', 'Erode', 'NaN-NaN-NaN', 'Namakkal', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-5793', '', 'Dance', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1864, 'ADM0042', 'Naveen Kumar', 'VII', '', 'Female', 'Parent', 'Rakesh', '9652918205', '9849485417', '9678075591', 'Business', '271136', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Madurai', 'Coimbatore', 'NaN-NaN-NaN', 'Chennai', 'Hinduism', 'Indian', 'AB+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-8523', '', 'Cricket', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1865, 'ADM0043', 'Lokesh Kumar', 'V', '', 'Female', 'Parent', 'Farhan', '9436807399', '9954029138', '9526851016', 'Farmer', '286855', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Madurai', 'Salem', 'NaN-NaN-NaN', 'Coimbatore', 'Hinduism', 'Indian', 'B+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-2647', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1866, 'ADM0044', 'Vijay Kumar', 'UKG', '', 'Male', 'Parent', 'Imran', '9417810562', '9306385988', '9761696424', 'Farmer', '468131', '', '', '', '', '', '', '', '', 'Main Street', '641001', 'Post', 'Tamil Nadu', 'Namakkal', 'Tirunelveli', 'NaN-NaN-NaN', 'Namakkal', 'Christianity', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-3760', '', 'Cricket', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1867, 'ADM0045', 'Omkar Kumar', 'UKG', '', 'Female', 'Parent', 'Kiran', '9836163592', '9830865952', '9543593304', 'Farmer', '532319', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Namakkal', 'Madurai', 'NaN-NaN-NaN', 'Vellore', 'Islam', 'Indian', 'B+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-1966', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1868, 'ADM0046', 'Naveen Kumar', 'LKG', '', 'Male', 'Parent', 'Eswar', '9474246326', '9292748617', '9161810719', 'Business', '475989', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Namakkal', 'Madurai', 'NaN-NaN-NaN', 'Madurai', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-5935', '', 'Football', 'Yes', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1869, 'ADM0047', 'Kiran Kumar', 'LKG', '', 'Male', 'Parent', 'Charan', '9342810759', '9963791165', '9582283155', 'Farmer', '487879', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Vellore', 'Madurai', 'NaN-NaN-NaN', 'Vellore', 'Islam', 'Indian', 'A+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-1514', '', 'Dance', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1870, 'ADM0048', 'Farhan Kumar', 'V', '', 'Female', 'Parent', 'Rakesh', '9401552259', '9588027674', '9655854650', 'Teacher', '515095', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Namakkal', 'Trichy', 'NaN-NaN-NaN', 'Madurai', 'Hinduism', 'Indian', 'A+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-9280', '', 'Music', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1871, 'ADM0049', 'Jeeva Kumar', 'IV', '', 'Male', 'Parent', 'Rakesh', '9910707168', '9779664860', '9795806772', 'Teacher', '268363', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Namakkal', 'Erode', 'NaN-NaN-NaN', 'Chennai', 'Hinduism', 'Indian', 'AB+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-1886', '', 'Music', 'No', 'Yes', 'ABC School', 'English', 'CBSE', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1872, 'ADM0050', 'Naveen Kumar', 'VII', '', 'Female', 'Parent', 'Omkar', '9132360987', '9213642968', '9109344745', 'Private Job', '161378', '', '', '', '', '', '', '', '', 'Main Street', '636001', 'Post', 'Tamil Nadu', 'Erode', 'Salem', 'NaN-NaN-NaN', 'Salem', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'MBC', 'Mole/Scar', '1234-5678-5953', '', 'Dance', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1873, 'ADM0051', 'Vijay Kumar', 'VIII', '', 'Male', 'Parent', 'Lokesh', '9174019000', '9851317512', '9419451790', 'Private Job', '436549', '', '', '', '', '', '', '', '', 'Main Street', '625001', 'Post', 'Tamil Nadu', 'Namakkal', 'Trichy', 'NaN-NaN-NaN', 'Vellore', 'Islam', 'Indian', 'AB+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-4537', '', 'Football', 'No', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1874, 'ADM0052', 'Sathish Kumar', 'IX', '', 'Male', 'Parent', 'Manoj', '9886512508', '9592190281', '9306708035', 'Business', '209008', '', '', '', '', '', '', '', '', 'Main Street', '600001', 'Post', 'Tamil Nadu', 'Chennai', 'Salem', 'NaN-NaN-NaN', 'Tirunelveli', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'SC', 'Mole/Scar', '1234-5678-1073', '', 'Dance', 'Yes', 'Yes', 'ABC School', 'English', 'State Board', 'das15412', 'Pass', '', '', '', 'NaN-NaN-NaN', 'Active', ''),
(1875, 'ADM0053', 'Rakesh Kumar', 'III', '', 'Female', 'Parent', 'Kiran', '9956009445', '9987431951', '9564632715', 'Teacher', '278048', 'test@gmail.com', '', '', '', '', '', '', '', 'Main Street', '636001', 'Devendrapuram', 'Tamil Nadu', 'Tirunelveli', 'Salem', '15-07-2015', 'Salem', 'Hinduism', 'Indian', 'O+', 'Tamil', '', 'BC', 'Mole/Scar', '1234-5678-6037', '', 'Music', 'Yes', 'Yes', 'Yes', 'English', 'CBSE', 'das15412', 'Pass', '', 'ADM0053_A stronger Canva WorkSuite for marketing.jpg', '', 'NaN-NaN-NaN', 'Success', ''),
(1876, 'ADM0054', 'Jackuline', 'Pre KG', '', 'Female', 'Parent', 'Raj', '8610730377', '', '8610730377', 'Farmer', '100000', 'jackyjackuline@gmail.com', '', '', '', '', '', '', '', '102, Imperial Plaza, Beside Topaz Building 2', '628002', 'Arockiapuram', 'Tamil Nadu', 'Keerathurai', 'Tuticorin', '05-10-2001', 'Thoothukudi', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'BC', 'Mole on the left hand', '1234 - 5678 - 9012', '', '', 'No', 'No', '', '', '', '', '', '', 'ADM0054_young-beautiful-woman-pink-warm-sweater-natural-look-smiling-portrait-isolated-long-hair.jpg', 'ADM0054_one.pdf', '06-04-2026', 'Success', '2026 - 2027');

-- --------------------------------------------------------

--
-- Table structure for table `admissions_settings`
--

CREATE TABLE `admissions_settings` (
  `id` int(11) NOT NULL,
  `accept_fees` enum('Yes','No') NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admissions_settings`
--

INSERT INTO `admissions_settings` (`id`, `accept_fees`, `created_at`, `updated_at`) VALUES
(1, 'No', '2024-09-04 09:30:45', '2024-09-04 09:30:45'),
(4, 'Yes', '2024-09-04 09:51:23', '2024-09-04 09:51:23'),
(5, 'No', '2024-09-04 10:06:09', '2024-09-04 10:06:09'),
(6, 'Yes', '2024-09-04 10:43:19', '2024-09-04 10:43:19'),
(7, 'No', '2024-09-04 11:33:53', '2024-09-04 11:33:53'),
(8, 'Yes', '2024-09-04 11:34:43', '2024-09-04 11:34:43'),
(9, 'Yes', '2025-05-20 11:08:33', '2025-05-20 11:08:33');

-- --------------------------------------------------------

--
-- Table structure for table `areas_of_interest`
--

CREATE TABLE `areas_of_interest` (
  `id` int(11) NOT NULL,
  `extraactivity` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `assigndriverhelper`
--

CREATE TABLE `assigndriverhelper` (
  `id` int(11) NOT NULL,
  `route_name` varchar(255) NOT NULL,
  `vehicleno` varchar(255) NOT NULL,
  `date` longtext NOT NULL,
  `drivername` varchar(255) NOT NULL,
  `helpername` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `assigndriverhelper`
--

INSERT INTO `assigndriverhelper` (`id`, `route_name`, `vehicleno`, `date`, `drivername`, `helpername`, `status`) VALUES
(5, 'Madurai South 1', 'TN 57 2366', '09-12-2024, 10-12-2024, 11-12-2024, 12-12-2024, 13-12-2024, 14-12-2024', 'Shangar ', 'Devi M', 'Active'),
(6, 'Madurai South 1', 'TN 57 2366', '16-12-2024, 17-12-2024, 18-12-2024, 19-12-2024, 20-12-2024', 'Shangar ', 'Devi M', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `attanance`
--

CREATE TABLE `attanance` (
  `id` int(11) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `secname` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `attendance` varchar(255) NOT NULL,
  `date` varchar(255) NOT NULL,
  `academicyear` varchar(255) NOT NULL,
  `attakenby` varchar(255) NOT NULL,
  `comments` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `attanance`
--

INSERT INTO `attanance` (`id`, `stid`, `stname`, `clsname`, `grpname`, `secname`, `subject`, `attendance`, `date`, `academicyear`, `attakenby`, `comments`) VALUES
(282, '1823', 'Aadhya S	', 'LKG', '', 'B', '', 'present', '2026-04-10', '2026 - 2027', '', ''),
(283, '1876', 'Jackuline', 'LKG', '', 'B', '', 'absent', '2026-04-10', '2026 - 2027', '', '');

-- --------------------------------------------------------

--
-- Table structure for table `banks`
--

CREATE TABLE `banks` (
  `id` int(11) NOT NULL,
  `bank` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `banks`
--

INSERT INTO `banks` (`id`, `bank`, `status`) VALUES
(1, 'Indian Bank', 'Inactive'),
(2, 'Canara Bank', 'Active'),
(3, 'Indian Bank', 'Active'),
(4, 'Test Bsnkl', 'Inactive'),
(5, 'Test Bsnk2', 'Inactive'),
(6, 'Test Bsnk3', 'Inactive'),
(7, 'sad', 'Inactive'),
(8, 'asdads', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `blood_group`
--

CREATE TABLE `blood_group` (
  `id` int(11) NOT NULL,
  `bloodgroup` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `blood_group`
--

INSERT INTO `blood_group` (`id`, `bloodgroup`, `status`) VALUES
(1, 'A+', 'Active'),
(2, 'A-', 'Active'),
(3, 'AB+', 'Active'),
(4, 'AB-', 'Active'),
(5, 'O+', 'Active'),
(6, 'asd', 'Inactive'),
(7, 'asdsad', 'Inactive'),
(8, 'asd', 'Inactive'),
(9, 'AA', 'Inactive'),
(10, 'VV', 'Inactive'),
(11, 'BB', 'Inactive'),
(12, 'ASAS', 'Inactive'),
(13, 'ASsa', 'Active'),
(14, 'sdsad', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `board_of_education`
--

CREATE TABLE `board_of_education` (
  `id` int(11) NOT NULL,
  `boe` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `board_of_education`
--

INSERT INTO `board_of_education` (`id`, `boe`, `status`) VALUES
(1, 'CBSE', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `class_sub_allocation`
--

CREATE TABLE `class_sub_allocation` (
  `id` int(11) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) DEFAULT NULL,
  `examname` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `class_sub_allocation`
--

INSERT INTO `class_sub_allocation` (`id`, `clsname`, `grpname`, `examname`, `subject`, `status`) VALUES
(374, 'Pre KG', '', 'Annual Exam', 'Abacus', 'Active'),
(375, 'Pre KG', '', 'Annual Exam', 'Chemistery', 'Active'),
(376, 'Pre KG', '', 'Annual Exam', 'Drawing', 'Active'),
(377, 'Pre KG', '', 'Annual Exam', 'English', 'Active'),
(378, 'Pre KG', '', 'Annual Exam', 'Mor.Science', 'Active'),
(379, 'Pre KG', '', 'Annual Exam', 'Maths', 'Active'),
(380, 'Pre KG', '', 'Annual Exam', 'CCA', 'Active'),
(381, 'Pre KG', '', 'Half Yearly Exam', 'Abacus', 'Active'),
(382, 'Pre KG', '', 'Half Yearly Exam', 'Chemistery', 'Active'),
(383, 'Pre KG', '', 'Half Yearly Exam', 'Drawing', 'Active'),
(384, 'Pre KG', '', 'Half Yearly Exam', 'English', 'Active'),
(385, 'Pre KG', '', 'Half Yearly Exam', 'Mor.Science', 'Active'),
(386, 'Pre KG', '', 'Half Yearly Exam', 'Maths', 'Active'),
(387, 'Pre KG', '', 'Half Yearly Exam', 'CCA', 'Active'),
(388, 'Pre KG', '', 'Final Exam', 'Abacus', 'Active'),
(389, 'Pre KG', '', 'Final Exam', 'Chemistery', 'Active'),
(390, 'Pre KG', '', 'Final Exam', 'Drawing', 'Active'),
(391, 'Pre KG', '', 'Final Exam', 'English', 'Active'),
(392, 'Pre KG', '', 'Final Exam', 'Mor.Science', 'Active'),
(393, 'Pre KG', '', 'Final Exam', 'Maths', 'Active'),
(394, 'Pre KG', '', 'Final Exam', 'CCA', 'Active'),
(395, 'Pre KG', '', 'Model Exam', 'Abacus', 'Active'),
(396, 'Pre KG', '', 'Model Exam', 'Chemistery', 'Active'),
(397, 'Pre KG', '', 'Model Exam', 'Drawing', 'Active'),
(398, 'Pre KG', '', 'Model Exam', 'English', 'Active'),
(399, 'Pre KG', '', 'Model Exam', 'Mor.Science', 'Active'),
(400, 'Pre KG', '', 'Model Exam', 'Maths', 'Active'),
(401, 'Pre KG', '', 'Model Exam', 'CCA', 'Active'),
(402, 'Pre KG', '', 'Pre Final Exam', 'Abacus', 'Active'),
(403, 'Pre KG', '', 'Pre Final Exam', 'Chemistery', 'Active'),
(404, 'Pre KG', '', 'Pre Final Exam', 'Drawing', 'Active'),
(405, 'Pre KG', '', 'Pre Final Exam', 'English', 'Active'),
(406, 'Pre KG', '', 'Pre Final Exam', 'Mor.Science', 'Active'),
(407, 'Pre KG', '', 'Pre Final Exam', 'Maths', 'Active'),
(408, 'Pre KG', '', 'Pre Final Exam', 'CCA', 'Active'),
(409, 'Pre KG', '', 'Quarterly Exam', 'Abacus', 'Active'),
(410, 'Pre KG', '', 'Quarterly Exam', 'Chemistery', 'Active'),
(411, 'Pre KG', '', 'Quarterly Exam', 'Drawing', 'Active'),
(412, 'Pre KG', '', 'Quarterly Exam', 'English', 'Active'),
(413, 'Pre KG', '', 'Quarterly Exam', 'Mor.Science', 'Active'),
(414, 'Pre KG', '', 'Quarterly Exam', 'Maths', 'Active'),
(415, 'Pre KG', '', 'Quarterly Exam', 'CCA', 'Active'),
(416, 'Pre KG', '', 'Unit Test', 'Abacus', 'Active'),
(417, 'Pre KG', '', 'Unit Test', 'Chemistery', 'Active'),
(418, 'Pre KG', '', 'Unit Test', 'Drawing', 'Active'),
(419, 'Pre KG', '', 'Unit Test', 'English', 'Active'),
(420, 'Pre KG', '', 'Unit Test', 'Mor.Science', 'Active'),
(421, 'Pre KG', '', 'Unit Test', 'Maths', 'Active'),
(422, 'Pre KG', '', 'Unit Test', 'CCA', 'Active'),
(423, 'Pre KG', '', 'Annual Exam', 'Tamil', 'Active'),
(424, 'Pre KG', '', 'Final Exam', 'Tamil', 'Active'),
(425, 'Pre KG', '', 'Half Yearly Exam', 'Tamil', 'Active'),
(426, 'Pre KG', '', 'Model Exam', 'Tamil', 'Active'),
(427, 'Pre KG', '', 'Pre Final Exam', 'Tamil', 'Active'),
(428, 'Pre KG', '', 'Quarterly Exam', 'Tamil', 'Active'),
(429, 'Pre KG', '', 'Unit Test', 'Tamil', 'Active'),
(430, 'LKG', '', 'Annual Exam', 'Tamil', 'Active'),
(431, 'LKG', '', 'Annual Exam', 'English', 'Active'),
(432, 'LKG', '', 'Annual Exam', 'Mathematics', 'Active'),
(433, 'LKG', '', 'Annual Exam', 'Environmental Science', 'Active'),
(434, 'LKG', '', 'Annual Exam', 'Drawing', 'Active'),
(435, 'LKG', '', 'Annual Exam', 'Science', 'Active'),
(436, 'LKG', '', 'Annual Exam', 'Mor.Science', 'Active'),
(437, 'LKG', '', 'Annual Exam', 'P.E.T', 'Active'),
(438, 'LKG', '', 'Final Exam', 'Tamil', 'Active'),
(439, 'LKG', '', 'Final Exam', 'English', 'Active'),
(440, 'LKG', '', 'Final Exam', 'Mathematics', 'Active'),
(441, 'LKG', '', 'Final Exam', 'Environmental Science', 'Active'),
(442, 'LKG', '', 'Final Exam', 'Drawing', 'Active'),
(443, 'LKG', '', 'Final Exam', 'Science', 'Active'),
(444, 'LKG', '', 'Final Exam', 'Mor.Science', 'Active'),
(445, 'LKG', '', 'Final Exam', 'P.E.T', 'Active'),
(446, 'LKG', '', 'Half Yearly Exam', 'Tamil', 'Active'),
(447, 'LKG', '', 'Half Yearly Exam', 'English', 'Active'),
(448, 'LKG', '', 'Half Yearly Exam', 'Mathematics', 'Active'),
(449, 'LKG', '', 'Half Yearly Exam', 'Environmental Science', 'Active'),
(450, 'LKG', '', 'Half Yearly Exam', 'Drawing', 'Active'),
(451, 'LKG', '', 'Half Yearly Exam', 'Science', 'Active'),
(452, 'LKG', '', 'Half Yearly Exam', 'Mor.Science', 'Active'),
(453, 'LKG', '', 'Half Yearly Exam', 'P.E.T', 'Active'),
(454, 'LKG', '', 'Model Exam', 'Tamil', 'Active'),
(455, 'LKG', '', 'Model Exam', 'English', 'Active'),
(456, 'LKG', '', 'Model Exam', 'Mathematics', 'Active'),
(457, 'LKG', '', 'Model Exam', 'Environmental Science', 'Active'),
(458, 'LKG', '', 'Model Exam', 'Drawing', 'Active'),
(459, 'LKG', '', 'Model Exam', 'Science', 'Active'),
(460, 'LKG', '', 'Model Exam', 'Mor.Science', 'Active'),
(461, 'LKG', '', 'Model Exam', 'P.E.T', 'Active'),
(462, 'LKG', '', 'Pre Final Exam', 'Tamil', 'Active'),
(463, 'LKG', '', 'Pre Final Exam', 'English', 'Active'),
(464, 'LKG', '', 'Pre Final Exam', 'Mathematics', 'Active'),
(465, 'LKG', '', 'Pre Final Exam', 'Environmental Science', 'Active'),
(466, 'LKG', '', 'Pre Final Exam', 'Drawing', 'Active'),
(467, 'LKG', '', 'Pre Final Exam', 'Science', 'Active'),
(468, 'LKG', '', 'Pre Final Exam', 'Mor.Science', 'Active'),
(469, 'LKG', '', 'Pre Final Exam', 'P.E.T', 'Active'),
(470, 'LKG', '', 'Quarterly Exam', 'Tamil', 'Active'),
(471, 'LKG', '', 'Quarterly Exam', 'English', 'Active'),
(472, 'LKG', '', 'Quarterly Exam', 'Mathematics', 'Active'),
(473, 'LKG', '', 'Quarterly Exam', 'Environmental Science', 'Active'),
(474, 'LKG', '', 'Quarterly Exam', 'Drawing', 'Active'),
(475, 'LKG', '', 'Quarterly Exam', 'Science', 'Active'),
(476, 'LKG', '', 'Quarterly Exam', 'Mor.Science', 'Active'),
(477, 'LKG', '', 'Quarterly Exam', 'P.E.T', 'Active'),
(478, 'LKG', '', 'Unit Test', 'Tamil', 'Active'),
(479, 'LKG', '', 'Unit Test', 'English', 'Active'),
(480, 'LKG', '', 'Unit Test', 'Mathematics', 'Active'),
(481, 'LKG', '', 'Unit Test', 'Environmental Science', 'Active'),
(482, 'LKG', '', 'Unit Test', 'Drawing', 'Active'),
(483, 'LKG', '', 'Unit Test', 'Science', 'Active'),
(484, 'LKG', '', 'Unit Test', 'Mor.Science', 'Active'),
(485, 'LKG', '', 'Unit Test', 'P.E.T', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `community`
--

CREATE TABLE `community` (
  `id` int(11) NOT NULL,
  `community` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `community`
--

INSERT INTO `community` (`id`, `community`, `status`) VALUES
(1, 'BC', 'Active'),
(2, 'MBC', 'Active'),
(3, 'SC', 'Active'),
(4, 'sdfghjkl', 'Inactive'),
(5, 'adfd', 'Inactive'),
(6, 'AA', 'Inactive'),
(7, 'CC', 'Inactive'),
(8, 'BCC', 'Inactive'),
(9, 'MBCC', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `designationpoints`
--

CREATE TABLE `designationpoints` (
  `id` int(11) NOT NULL,
  `designationpoint` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `designationpoints`
--

INSERT INTO `designationpoints` (`id`, `designationpoint`, `status`) VALUES
(1, 'Ramji Nagar', 'Active'),
(2, 'Teachers Colony', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `driverfrm`
--

CREATE TABLE `driverfrm` (
  `id` int(11) NOT NULL,
  `driverid` varchar(255) NOT NULL,
  `drivername` varchar(255) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `dob` varchar(255) NOT NULL,
  `drivermobile` varchar(255) NOT NULL,
  `altmobile` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `address` longtext NOT NULL,
  `pincode` varchar(255) NOT NULL,
  `area` varchar(255) NOT NULL,
  `state` varchar(255) NOT NULL,
  `city` varchar(255) NOT NULL,
  `district` varchar(255) NOT NULL,
  `drphoto` varchar(255) NOT NULL,
  `drdocuments` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `enquiry`
--

CREATE TABLE `enquiry` (
  `id` int(11) NOT NULL,
  `enqid` varchar(100) NOT NULL,
  `fname` varchar(50) NOT NULL,
  `lname` varchar(50) NOT NULL,
  `classes` varchar(50) NOT NULL,
  `grpid` varchar(50) NOT NULL,
  `gender` varchar(50) NOT NULL,
  `custody` varchar(50) NOT NULL,
  `parent` varchar(50) NOT NULL,
  `parentno` varchar(50) NOT NULL,
  `gaurdian` varchar(50) NOT NULL,
  `gaurdianno` varchar(50) NOT NULL,
  `address` varchar(500) NOT NULL,
  `area` varchar(50) NOT NULL,
  `state` varchar(50) NOT NULL,
  `district` varchar(50) NOT NULL,
  `city` varchar(50) NOT NULL,
  `pincode` varchar(50) NOT NULL,
  `status` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `enquiry`
--

INSERT INTO `enquiry` (`id`, `enqid`, `fname`, `lname`, `classes`, `grpid`, `gender`, `custody`, `parent`, `parentno`, `gaurdian`, `gaurdianno`, `address`, `area`, `state`, `district`, `city`, `pincode`, `status`) VALUES
(6, 'ENQ0001', 'shangar', 'ki', 'XII', '', 'Male', 'parent', 'Krishnamoorthy', '8667358349', '', '', 'chinnalapatti', '', '', '', 'Dindigul', '624301', 'Pending');

-- --------------------------------------------------------

--
-- Table structure for table `enquiryfrm`
--

CREATE TABLE `enquiryfrm` (
  `id` int(11) NOT NULL,
  `enqid` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `cstudytype` varchar(255) NOT NULL,
  `parentname` varchar(255) NOT NULL,
  `parentno` varchar(255) NOT NULL,
  `guardianname` varchar(255) NOT NULL,
  `guardianno` varchar(255) NOT NULL,
  `address` longtext NOT NULL,
  `pincode` varchar(255) NOT NULL,
  `area` varchar(255) NOT NULL,
  `district` varchar(255) NOT NULL,
  `state` varchar(255) NOT NULL,
  `city` varchar(255) NOT NULL,
  `enqdate` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `enquiryfrm`
--

INSERT INTO `enquiryfrm` (`id`, `enqid`, `stname`, `clsname`, `grpname`, `gender`, `cstudytype`, `parentname`, `parentno`, `guardianname`, `guardianno`, `address`, `pincode`, `area`, `district`, `state`, `city`, `enqdate`, `status`) VALUES
(1031, 'ENQ0001', 'Shangar KI', 'XII', 'Bio - Maths', 'Female', 'Guardian', 'Morthy', '9487953450', '', '', '30, Test Street', '624301', 'Chinnalapatti', 'Dindigul', 'Tamil Nadu', 'dindigul', '24-01-2025', 'Success');

-- --------------------------------------------------------

--
-- Table structure for table `examtype`
--

CREATE TABLE `examtype` (
  `id` int(11) NOT NULL,
  `examname` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `examtype`
--

INSERT INTO `examtype` (`id`, `examname`, `status`) VALUES
(1, 'Unit Test', 'Active'),
(2, 'Quarterly Exam', 'Active'),
(3, 'Half Yearly Exam', 'Active'),
(4, 'Pre Final Exam', 'Active'),
(5, 'Final Exam', 'Active'),
(6, 'Model Exam', 'Active'),
(7, 'Annual Exam', 'Active'),
(8, 'tes', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `fees`
--

CREATE TABLE `fees` (
  `id` int(11) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `paymentmethod` varchar(255) NOT NULL,
  `denominations` varchar(255) NOT NULL,
  `fee_type_name` varchar(255) NOT NULL,
  `amount` varchar(255) NOT NULL,
  `totaldenomination` varchar(255) NOT NULL,
  `remainingdenomination` varchar(255) NOT NULL,
  `changedenomination` varchar(255) NOT NULL,
  `nameonthecard` varchar(255) NOT NULL,
  `referencenumber` varchar(255) NOT NULL,
  `bankname` varchar(255) NOT NULL,
  `cardcategory` varchar(255) NOT NULL,
  `calculatefeestotalamount` varchar(255) NOT NULL,
  `dteofpaydone` varchar(255) NOT NULL,
  `invoiceno` varchar(255) NOT NULL,
  `academicyear` varchar(255) NOT NULL,
  `paymentstatus` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `fees`
--

INSERT INTO `fees` (`id`, `stid`, `stname`, `clsname`, `grpname`, `paymentmethod`, `denominations`, `fee_type_name`, `amount`, `totaldenomination`, `remainingdenomination`, `changedenomination`, `nameonthecard`, `referencenumber`, `bankname`, `cardcategory`, `calculatefeestotalamount`, `dteofpaydone`, `invoiceno`, `academicyear`, `paymentstatus`) VALUES
(168, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Admission Fees', '1,500', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(169, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Book Fees', '2,000', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(170, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Exam Fees', '2,000', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(171, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Lab Fees', '1,500', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(172, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Library Fees', '1,500', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(173, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Term Fees 1', '15,000', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(174, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Term Fees 2', '15,000', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(175, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Term Fees 3', '16,000', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', ''),
(176, '1823', 'Aadhya S	', 'Pre KG', '', 'Later', '', 'Tuition Fees', '2,000', '0.00', '56,500.00', '-', '', '', '', '', '56,500.00', '22-05-2025', 'INV640734', '', '');

-- --------------------------------------------------------

--
-- Table structure for table `feestype`
--

CREATE TABLE `feestype` (
  `id` int(11) NOT NULL,
  `feesname` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `feestype`
--

INSERT INTO `feestype` (`id`, `feesname`, `status`) VALUES
(1, 'Admission Fees', 'Active'),
(2, 'Exam Fees', 'Active'),
(3, 'Bus Fees', 'Inactive'),
(4, 'Other Fees', 'Inactive'),
(5, 'Term Fees 1', 'Active'),
(6, 'Book Fees', 'Active'),
(7, 'Late Fees', 'Active'),
(8, 'Other Fees', 'Inactive'),
(9, 'Other Fees 2', 'Inactive'),
(10, 'Term Fees 2', 'Active'),
(11, 'Term Fees 3', 'Active'),
(12, 'Lab Fees', 'Active'),
(13, 'Library Fees', 'Active'),
(14, 'Tuition Fees', 'Active'),
(15, 'Computer Fees', 'Active'),
(16, 'Workshop Fees', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `fees_master`
--

CREATE TABLE `fees_master` (
  `id` int(11) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `fee_type_name` varchar(255) NOT NULL,
  `amount` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `fees_master`
--

INSERT INTO `fees_master` (`id`, `clsname`, `grpname`, `fee_type_name`, `amount`, `status`) VALUES
(160, 'Pre KG', '', 'Admission Fees', '1,500', 'Active'),
(161, 'Pre KG', '', 'Book Fees', '2,000', 'Active'),
(162, 'Pre KG', '', 'Computer Fees', '1,500', 'Active'),
(163, 'Pre KG', '', 'Exam Fees', '2,000', 'Active'),
(164, 'Pre KG', '', 'Lab Fees', '1,500', 'Active'),
(165, 'Pre KG', '', 'Late Fees', '1,500', 'Active'),
(166, 'Pre KG', '', 'Library Fees', '1,500', 'Active'),
(167, 'Pre KG', '', 'Term Fees 1', '15,000', 'Active'),
(168, 'Pre KG', '', 'Term Fees 2', '15,000', 'Active'),
(169, 'Pre KG', '', 'Term Fees 3', '16,000', 'Active'),
(170, 'Pre KG', '', 'Tuition Fees', '2,000', 'Active'),
(171, 'Pre KG', '', 'Workshop Fees', '3,000', 'Active'),
(172, 'XI', 'Bio - Maths', 'Admission Fees', '1,500', 'Active'),
(173, 'XI', 'Bio - Maths', 'Book Fees', '2,000', 'Active'),
(174, 'XI', 'Bio - Maths', 'Computer Fees', '1,500', 'Active'),
(175, 'XI', 'Bio - Maths', 'Exam Fees', '2,000', 'Active'),
(176, 'XI', 'Bio - Maths', 'Lab Fees', '1,500', 'Active'),
(177, 'XI', 'Bio - Maths', 'Late Fees', '1,500', 'Active'),
(178, 'XI', 'Bio - Maths', 'Library Fees', '1,500', 'Active'),
(179, 'XI', 'Bio - Maths', 'Term Fees 1', '25,000', 'Active'),
(180, 'XI', 'Bio - Maths', 'Term Fees 2', '25,000', 'Active'),
(181, 'XI', 'Bio - Maths', 'Term Fees 3', '25,000', 'Active'),
(182, 'XI', 'Bio - Maths', 'Tuition Fees', '2,000', 'Active'),
(183, 'XI', 'Bio - Maths', 'Workshop Fees', '3,000', 'Active'),
(184, 'LKG', '', 'Admission Fees', '1,500', 'Active'),
(185, 'LKG', '', 'Book Fees', '2,000', 'Active'),
(186, 'LKG', '', 'Computer Fees', '1,500', 'Active'),
(187, 'LKG', '', 'Exam Fees', '2,000', 'Active'),
(188, 'LKG', '', 'Lab Fees', '1,500', 'Active'),
(189, 'LKG', '', 'Late Fees', '1,500', 'Active'),
(190, 'LKG', '', 'Library Fees', '1,500', 'Active'),
(191, 'LKG', '', 'Term Fees 1', '15,000', 'Active'),
(192, 'LKG', '', 'Term Fees 2', '15,000', 'Active'),
(193, 'LKG', '', 'Term Fees 3', '16,000', 'Active'),
(194, 'LKG', '', 'Tuition Fees', '2,000', 'Active'),
(195, 'LKG', '', 'Workshop Fees', '3,000', 'Active'),
(196, 'UKG', '', 'Admission Fees', '1,000', 'Active'),
(197, 'UKG', '', 'Book Fees', '1,000', 'Active'),
(198, 'UKG', '', 'Computer Fees', '1,000', 'Active'),
(199, 'UKG', '', 'Exam Fees', '2,000', 'Active'),
(200, 'UKG', '', 'Lab Fees', '1,500', 'Active'),
(201, 'UKG', '', 'Late Fees', '4,000', 'Active'),
(202, 'UKG', '', 'Library Fees', '6,000', 'Active'),
(203, 'UKG', '', 'Term Fees 1', '15,000', 'Active'),
(204, 'UKG', '', 'Term Fees 2', '2,000', 'Active'),
(205, 'UKG', '', 'Term Fees 3', '1,000', 'Active'),
(206, 'UKG', '', 'Tuition Fees', '2,000', 'Active'),
(207, 'UKG', '', 'Workshop Fees', '', 'Active'),
(208, 'I', '', 'Admission Fees', '1,500', 'Active'),
(209, 'I', '', 'Book Fees', '2,000', 'Active'),
(210, 'I', '', 'Computer Fees', '1,000', 'Active'),
(211, 'I', '', 'Exam Fees', '1,000', 'Active'),
(212, 'I', '', 'Lab Fees', '1,000', 'Active'),
(213, 'I', '', 'Late Fees', '1,500', 'Active'),
(214, 'I', '', 'Library Fees', '6,000', 'Active'),
(215, 'I', '', 'Term Fees 1', '15,000', 'Active'),
(216, 'I', '', 'Term Fees 2', '15,000', 'Active'),
(217, 'I', '', 'Term Fees 3', '16,000', 'Active'),
(218, 'I', '', 'Tuition Fees', '2,000', 'Active'),
(219, 'I', '', 'Workshop Fees', '', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `gender`
--

CREATE TABLE `gender` (
  `id` int(11) NOT NULL,
  `gendername` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `gender`
--

INSERT INTO `gender` (`id`, `gendername`, `status`) VALUES
(1, 'Male', 'Active'),
(2, 'Female', 'Active'),
(3, 'Transgender', 'Active'),
(4, 'asd', 'Inactive'),
(5, 'Group', 'Inactive'),
(6, 'asd', 'Inactive'),
(7, 'Group 1', 'Inactive'),
(8, 'Group 2', 'Inactive'),
(9, 'sdfgh', 'Inactive'),
(10, 'd', 'Inactive'),
(11, 'GGG', 'Inactive'),
(12, 'GG', 'Inactive'),
(13, 'GGG', 'Inactive'),
(14, 'CCCC', 'Inactive'),
(15, 'CCCC', 'Inactive'),
(16, 'CC', 'Inactive'),
(17, 'CCC', 'Inactive'),
(18, 'AAA', 'Inactive'),
(19, 'sads', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `holidays`
--

CREATE TABLE `holidays` (
  `id` int(11) NOT NULL,
  `category` varchar(255) NOT NULL,
  `stafftype` varchar(255) NOT NULL,
  `role` varchar(255) NOT NULL,
  `clsname` longtext NOT NULL,
  `dates` longtext NOT NULL,
  `reason` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `holidays`
--

INSERT INTO `holidays` (`id`, `category`, `stafftype`, `role`, `clsname`, `dates`, `reason`, `status`) VALUES
(158, 'Students', '', '', 'Pre KG, UKG, LKG', '18-01-2025, 19-01-2025, 25-01-2025, 26-01-2025', 'festivel', 'Active'),
(159, 'Students', '', '', 'I, II, III, IV, V, VI, VII, VIII, IX, X, XI, XII', '18-01-2025, 19-01-2025, 25-01-2025, 26-01-2025', 'Normal Holiday', 'Active'),
(162, 'Students', '', '', 'Pre KG, LKG, UKG', '13-01-2025, 14-01-2025, 15-01-2025, 16-01-2025, 17-01-2025', 'Pongal', 'Active'),
(163, 'Students', '', '', 'I, II, III, IV, V, VI, VII, VIII, IX, X, XI, XII', '13-01-2025, 14-01-2025, 15-01-2025', 'Pongal', 'Active'),
(164, 'Staffs', 'Teaching Staff', 'Teacher', '', '25-01-2025, 26-01-2025', 'Normal Holiday', 'Active'),
(165, 'Staffs', 'Non Teaching Staff', 'Librarian', '', '25-01-2025, 26-01-2025', 'Normal Holiday', 'Active'),
(166, 'Staffs', 'Non Teaching Staff', 'Driver', '', '25-01-2025, 26-01-2025', 'Normal Holiday', 'Active'),
(167, 'Staffs', 'Non Teaching Staff', 'Helper', '', '25-01-2025, 26-01-2025', 'Normal Holiday', 'Active'),
(168, 'Students', '', '', 'Pre KG, LKG, UKG, I, II, III, IV, V, VI, VII, VIII, IX, X, XI, XII', '07-04-2026', 'summar holilday', 'Inactive'),
(169, 'Staffs', 'Non Teaching Staff', 'Librarian', '', '07-04-2026', 'No work', 'Active'),
(170, 'Staffs', 'Non Teaching Staff', 'Helper', '', '08-04-2026', 'No works today', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `homework`
--

CREATE TABLE `homework` (
  `id` int(11) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `secname` varchar(255) DEFAULT NULL,
  `homeworkdate` varchar(255) NOT NULL,
  `submissiondate` varchar(255) NOT NULL,
  `subjects` longtext NOT NULL,
  `description` longtext NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `homework`
--

INSERT INTO `homework` (`id`, `clsname`, `grpname`, `secname`, `homeworkdate`, `submissiondate`, `subjects`, `description`, `status`) VALUES
(4, 'LKG', '', 'A', '2025-01-25', '2025-01-26', 'Tamil, English, Mathematics, Drawing, P.E.T', '<h3><strong>Tamil</strong></h3><ol><li>Learn அ to ஔ Tamil Vowels</li><li>Write the first 5 Tamil Vowels</li><li>Draw pictures that represent the vowels (e.g., \"அ\" with an apple)</li></ol><p><br></p><h3><strong>English</strong></h3><ol><li>A to B Letters</li><li>Draw and color pictures of A and B</li><li>Practice writing the letters A and B</li></ol><p><br></p><h3><strong>Mathematics</strong></h3><ol><li>Counting 1 to 10</li><li>Count and color 5 apples</li><li>Practice counting objects at home (e.g., toys, blocks)</li></ol><p><br></p><h3><strong>Drawing</strong></h3><ol><li>Color the Shapes</li><li>Draw a circle and color it</li><li>Draw a triangle and color it</li></ol><p><br></p><p><br></p><h3><strong>P.E.T</strong></h3><ol><li>Bring Chess Kit ok</li></ol>', 'Active'),
(5, 'Pre KG', '', 'A', '2025-05-19', '2025-05-20', 'Abacus, Chemistery, Drawing, English, CCA, Maths, Mor.Science, Tamil', '<h3><strong>Abacus</strong></h3><p>1</p><p><br></p><h3><strong>Chemistery</strong></h3><p>2</p><p><br></p><h3><strong>Drawing</strong></h3><p>3</p><p><br></p><h3><strong>English</strong></h3><p>4</p><p><br></p><h3><strong>CCA</strong></h3><p>5</p><p><br></p><h3><strong>Maths</strong></h3><p>6</p><p><br></p><h3><strong>Mor.Science</strong></h3><p>7</p><p><br></p><h3><strong>Tamil</strong></h3><p>8</p>', 'Active'),
(6, 'Pre KG', '', 'A', '2025-05-19', '2025-05-20', 'Abacus, Chemistery, CCA, Drawing, English, Maths, Mor.Science, Tamil', '<h3><strong>Abacus</strong></h3><p><br></p><p>1</p><h3><strong>Chemistery</strong></h3><p>2</p><p><br></p><h3><strong>CCA</strong></h3><p>3</p><p><br></p><h3><strong>Drawing</strong></h3><p>4</p><p><br></p><h3><strong>English</strong></h3><p><br></p><p>5</p><h3><strong>Maths</strong></h3><p><br></p><p>6</p><h3><strong>Mor.Science</strong></h3><p>7</p><p><br></p><h3><strong>Tamil</strong></h3><p><br></p>', 'Active'),
(7, 'Pre KG', '', 'A', '2026-04-07', '2026-04-08', 'Abacus, CCA', '<h3><strong>Abacus</strong></h3><p><br></p><p><br></p><h3><strong>CCA</strong></h3><p><br></p>', ''),
(8, 'LKG', '', 'A', '2026-04-07', '2026-04-07', 'Drawing', '<h3><strong>Drawing</strong></h3><p><br></p>', ''),
(9, 'V', '', NULL, '2026-04-07', '2026-04-08', 'Abacus', '<h3><strong>Abacus</strong></h3><p><br></p>', 'Active'),
(10, 'V', '', NULL, '2026-04-07', '2026-04-07', 'Abacus, Botany, Botany Lab, CCA, Chemistery, Chemistery Lab, Drawing, English, Environmental Science, Hindi', '<h3><strong>Abacus</strong></h3><p><br></p><p><br></p><h3><strong>Botany</strong></h3><p><br></p><p><br></p><h3><strong>Botany Lab</strong></h3><p><br></p><p><br></p><h3><strong>CCA</strong></h3><p><br></p><p><br></p><h3><strong>Chemistery</strong></h3><p><br></p><p><br></p><h3><strong>Chemistery Lab</strong></h3><p><br></p><p><br></p><h3><strong>Drawing</strong></h3><p><br></p><p><br></p><h3><strong>English</strong></h3><p><br></p><p><br></p><h3><strong>Environmental Science</strong></h3><p><br></p><p><br></p><h3><strong>Hindi</strong></h3><p><br></p>', 'Active'),
(11, 'IV', '', NULL, '2026-04-07', '2026-04-08', 'Abacus', '<h3><strong>Abacus</strong></h3><p><br></p>', 'Active'),
(12, 'XII', 'Agri', 'A', '2026-04-07', '2026-04-08', 'Abacus, Botany, Botany Lab, CCA, Chemistery, Chemistery Lab, Drawing, English, Environmental Science, Hindi, Mathematics, Maths, Mor.Science, P.E.T, Physics, Physics Lab, Science, Tamil, Zoology, Zoology Lab', '<h3><strong>Abacus</strong></h3><p><br></p><p><br></p><h3><strong>Botany</strong></h3><p><br></p><p><br></p><h3><strong>Botany Lab</strong></h3><p><br></p><p><br></p><h3><strong>CCA</strong></h3><p><br></p><p><br></p><h3><strong>Chemistery</strong></h3><p><br></p><p><br></p><h3><strong>Chemistery Lab</strong></h3><p><br></p><p><br></p><h3><strong>Drawing</strong></h3><p><br></p><p><br></p><h3><strong>English</strong></h3><p><br></p><p><br></p><h3><strong>Environmental Science</strong></h3><p><br></p><p><br></p><h3><strong>Hindi</strong></h3><p><br></p><p><br></p><h3><strong>Mathematics</strong></h3><p><br></p><p><br></p><h3><strong>Maths</strong></h3><p><br></p><p><br></p><h3><strong>Mor.Science</strong></h3><p><br></p><p><br></p><h3><strong>P.E.T</strong></h3><p><br></p><p><br></p><h3><strong>Physics</strong></h3><p><br></p><p><br></p><h3><strong>Physics Lab</strong></h3><p><br></p><p><br></p><h3><strong>Science</strong></h3><p><br></p><p><br></p><h3><strong>Tamil</strong></h3><p><br></p><p><br></p><h3><strong>Zoology</strong></h3><p><br></p><p><br></p><h3><strong>Zoology Lab</strong></h3><p><br></p>', 'Active'),
(13, 'Pre KG', '', 'A', '2026-04-08', '2026-04-09', 'Abacus, CCA, Chemistery, Drawing, English, Maths, Mor.Science, Tamil', '<h3><strong>Abacus</strong></h3><p><br></p><p><br></p><h3><strong>CCA</strong></h3><p><br></p><p><br></p><h3><strong>Chemistery</strong></h3><p><br></p><p><br></p><h3><strong>Drawing</strong></h3><p><br></p><p><br></p><h3><strong>English</strong></h3><p><br></p><p><br></p><h3><strong>Maths</strong></h3><p><br></p><p><br></p><h3><strong>Mor.Science</strong></h3><p><br></p><p><br></p><h3><strong>Tamil</strong></h3>', 'Active'),
(14, 'IV', '', NULL, '2026-04-09', '2026-04-10', 'Abacus', '<h3><strong>Abacus</strong></h3><p><br></p>', 'Active'),
(15, 'LKG', '', 'B', '2026-04-10', '2026-04-11', 'Drawing', '<h3><strong>Drawing</strong></h3><p><br></p>', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `medium_of_instruction`
--

CREATE TABLE `medium_of_instruction` (
  `id` int(11) NOT NULL,
  `moi` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `medium_of_instruction`
--

INSERT INTO `medium_of_instruction` (`id`, `moi`, `status`) VALUES
(1, 'Tamil', 'Active'),
(2, 'English', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `midpoints`
--

CREATE TABLE `midpoints` (
  `id` int(11) NOT NULL,
  `midpoint` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `midpoints`
--

INSERT INTO `midpoints` (`id`, `midpoint`, `status`) VALUES
(1, 'Teachers Colony 1', 'Active'),
(2, 'Teachers Colony 2', 'Active'),
(3, 'Teachers Colony 3', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `nationality`
--

CREATE TABLE `nationality` (
  `id` int(11) NOT NULL,
  `nationality` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `nationality`
--

INSERT INTO `nationality` (`id`, `nationality`, `status`) VALUES
(10, 'Indian', 'Active'),
(11, 'Pakistani', 'Inactive'),
(12, 'Afghan', 'Inactive'),
(13, 'Albanian', 'Inactive'),
(14, 'Bahamian', 'Inactive'),
(15, 'Bahraini', 'Inactive'),
(16, 'Cambodian', 'Inactive'),
(17, 'Canadian', 'Inactive'),
(18, 'Chinese', 'Inactive'),
(19, 'Ivorian', 'Inactive'),
(20, 'French', 'Inactive'),
(21, 'German', 'Inactive'),
(22, 'Indonesian', 'Inactive'),
(23, 'Malaysian', 'Inactive'),
(24, 'dfghjkl', 'Inactive'),
(25, 'sdfgyhujki;lkjh', 'Inactive'),
(26, 'ad', 'Inactive'),
(27, 'qq', 'Inactive'),
(28, 'cc', 'Inactive'),
(29, 'American', 'Active'),
(30, 'Test 1', 'Inactive'),
(31, 'Test 2', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `notice`
--

CREATE TABLE `notice` (
  `id` int(11) NOT NULL,
  `title` longtext NOT NULL,
  `date` varchar(255) NOT NULL,
  `attachment` varchar(255) NOT NULL,
  `message` longtext NOT NULL,
  `roles` longtext NOT NULL,
  `status` varchar(255) NOT NULL,
  `viewstatus` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `notice`
--

INSERT INTO `notice` (`id`, `title`, `date`, `attachment`, `message`, `roles`, `status`, `viewstatus`) VALUES
(9, 'Parent Meating', '2025-02-01', '', '<h3><strong>Notice: Parent Meeting</strong></h3><p><br></p><p>Dear Parents,</p><p>We would like to inform you that a <strong>Parent Meeting</strong> has been scheduled for <strong>1st February 2025</strong>. This meeting is an important opportunity to discuss your child’s progress, upcoming school events, and ways we can work together for their success.</p><p><strong>Details:</strong></p><ul><li><strong>Date</strong>: 1st February 2025</li><li><strong>Time</strong>: [Insert time]</li><li><strong>Venue</strong>: [Insert location]</li><li><strong>Agenda</strong>:</li></ul><ol><li class=\"ql-indent-1\">Academic progress</li><li class=\"ql-indent-1\">Upcoming events</li><li class=\"ql-indent-1\">Parent-teacher collaboration</li></ol><p>Your presence is highly encouraged as it plays a crucial role in shaping your child’s learning experience. We look forward to meeting you!</p><p>If you have any questions or concerns, feel free to contact the school.</p><p>Best regards,</p><p>Edumin Admin</p>', 'Parent, Teacher', 'Inactive', 'unviewed'),
(12, 'Parent Meating Postponed', '2026-04-07', '', '<h3><strong>Notice: Parent Meeting</strong></h3><p>Dear Parents,</p><p>We would like to inform you that the previously scheduled Parent Meeting for 1st February 2025 has been <strong>postponed</strong>. The meeting will now take place on 3r<strong>d February 2025</strong>. This meeting is an important opportunity to discuss your child’s progress, upcoming school events, and ways we can work together for their success.</p><p><strong>Details:</strong></p><ul><li><strong>Date</strong>: 3rd February 2025</li><li><strong>Time</strong>: [Insert time]</li><li><strong>Venue</strong>: [Insert location]</li><li><strong>Agenda</strong>:</li><li class=\"ql-indent-1\">Academic progress</li><li class=\"ql-indent-1\">Upcoming events</li><li class=\"ql-indent-1\">Parent-teacher collaboration</li></ul><p>Your presence is highly encouraged as it plays a crucial role in shaping your child’s learning experience. We look forward to meeting you!</p><p>If you have any questions or concerns, feel free to contact the school.</p><p>Best regards,</p><p>Edumin Admin</p>', 'Parent, Teacher', 'Active', 'unviewed');

-- --------------------------------------------------------

--
-- Table structure for table `noticestatus`
--

CREATE TABLE `noticestatus` (
  `id` int(11) NOT NULL,
  `noticeid` varchar(255) NOT NULL,
  `staffid` varchar(255) NOT NULL,
  `role` varchar(255) NOT NULL,
  `stafftype` varchar(255) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `noticestatus` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `noticestatus`
--

INSERT INTO `noticestatus` (`id`, `noticeid`, `staffid`, `role`, `stafftype`, `stid`, `noticestatus`) VALUES
(21, '9', '973', 'Teacher', 'Teaching Staff', '', 'Read'),
(23, '9', '975', 'Teacher', '', '', 'Read'),
(24, '9', '', 'Parent', '', '1819', 'Read'),
(26, '12', '', 'Parent', '', '1814', 'Read'),
(27, '9', '', 'Parent', '', '1814', 'Read'),
(28, '12', '973', 'Teacher', 'Teaching Staff', '', 'Read'),
(29, '12', '', 'Parent', '', '1819', 'Read'),
(30, '12', '', 'Parent', '', '1876', 'Read'),
(31, '12', '', 'Parent', '', '1823', 'Read');

-- --------------------------------------------------------

--
-- Table structure for table `parent_credentials`
--

CREATE TABLE `parent_credentials` (
  `id` int(11) NOT NULL,
  `username` varchar(255) NOT NULL,
  `password` longtext NOT NULL,
  `confirmpassword` longtext NOT NULL,
  `stid` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `secname` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `sendemail` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `parent_credentials`
--

INSERT INTO `parent_credentials` (`id`, `username`, `password`, `confirmpassword`, `stid`, `clsname`, `grpname`, `secname`, `stname`, `sendemail`, `email`, `status`) VALUES
(1, 'testmoiboeareaselect41', 'U2FsdGVkX19JlRqNsAYhTlPqn4QG0wkxoBpYtWJhF2g=', 'U2FsdGVkX1/gSkSc3G1BLO+RWXxeUu4DVeiVjgu22nI=', '1813', 'Pre KG', '', 'A', 'TEst moi boe area select', 'no', 'ki.shangar@gmail.com', 'Active'),
(2, 'sa629', 'U2FsdGVkX1+XgHzXgfV7FE3gOk6PByJDjm45oLvgWkg=', 'U2FsdGVkX1/OMEoV/qWWkEJNbooW4e9F4vzhvN6NWE0=', '1814', 'Pre KG', '', 'A', 'sa', 'yes', 'ki.shangarbus1@gmail.com', 'Inactive'),
(3, 'abinayag733', 'U2FsdGVkX1+gIuAi0bT57SaAdqnx38fmtT2kI2NudaY=', 'U2FsdGVkX1/IYYubnJbkz0U9yxWp2yMiWAKzbgPRVoA=', '1819', 'Pre KG', '', 'A', 'Abinaya G', 'yes', 'ki.shangar@gmail.com', 'Inactive'),
(4, 'Jack05', 'U2FsdGVkX1/1uNvrHseOxG2Jujz47nUSTv86hIzIOfE=', 'U2FsdGVkX1+7k0dyDc2loyAE3TNRCmIixz7a2aoQn7o=', '1876', 'Pre KG', '', 'B', 'Jackuline', 'yes', 'jackyjackuline@gmail.com', 'Active'),
(5, 'jackuline516', 'U2FsdGVkX1+2KAIFERwkc6Z2uYSCXD9abLzejR0opkg=', 'U2FsdGVkX18H93pIoj7tTezoKTl8iP+/nFaT1CSwq+A=', '1876', 'Pre KG', '', 'B', 'Jackuline', 'yes', 'jackyjackuline@gmail.com', 'Active'),
(6, 'aadhyas879', 'U2FsdGVkX1+/KKt7jNInQ+KULmfpkIy/1koVHfipPb0=', 'U2FsdGVkX181xEbIkpsru6rPbxgf7Fe6qCbVyoJz024=', '1823', 'Pre KG', '', 'B', 'Aadhya S	', 'yes', 'jackyjackuline@gmail.com', 'Inactive'),
(7, 'aadhyas796', 'U2FsdGVkX1/OHvLoDtHTFiqkEZgHSZucl3BqJ2HYDyE=', 'U2FsdGVkX18ng3eic10MpleFd5nra0qsRdvZgTqy4CU=', '1823', 'Pre KG', '', 'B', 'Aadhya S	', 'yes', 'jackyjackuline@gmail.com', 'Inactive'),
(8, 'aadhyas489', 'U2FsdGVkX1+4ezWstFPOV8cJfaRlV1BAedcHBg5KOrE=', 'U2FsdGVkX1+ASu5uykNBtMpLiR5dbLjCg+IruReLLno=', '1823', 'Pre KG', '', 'B', 'Aadhya S	', 'yes', 'jackyjackuline@gmail.com', 'Inactive'),
(9, 'aadhyas708', 'U2FsdGVkX1+Ouomw1AZDo+s6a0tiVfYSgpxd3Gr/tWs=', 'U2FsdGVkX1/E+4CXEeC0cn4VRi8++KwTooNRXEiabUU=', '1823', 'Pre KG', '', 'B', 'Aadhya S	', 'yes', 'jackyjackuline@gmail.com', 'Inactive'),
(10, 'aadhyas682', 'U2FsdGVkX19vTwizIse0so1hKCZh4oqwzZ5hIrjjDpY=', 'U2FsdGVkX19tFhS7tvFy0Q908679WYx59zz5HNwDveo=', '1823', 'Pre KG', '', 'B', 'Aadhya S	', 'yes', 'jackyjackuline@gmail.com', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `pickuppoints`
--

CREATE TABLE `pickuppoints` (
  `id` int(11) NOT NULL,
  `pickuppoint` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `pickuppoints`
--

INSERT INTO `pickuppoints` (`id`, `pickuppoint`, `status`) VALUES
(1, 'MGR Nagar', 'Active'),
(2, 'T Nagar', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `promotestudent`
--

CREATE TABLE `promotestudent` (
  `id` int(11) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `secname` varchar(255) NOT NULL,
  `academicyear` varchar(255) NOT NULL,
  `next_class` varchar(255) NOT NULL,
  `promotedyear` varchar(255) NOT NULL,
  `next_sec` varchar(255) NOT NULL,
  `promotestatus` varchar(255) NOT NULL,
  `currentresult` varchar(255) NOT NULL,
  `nextsessionstatus` varchar(255) NOT NULL,
  `comments` longtext NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `promotestudent`
--

INSERT INTO `promotestudent` (`id`, `stid`, `stname`, `clsname`, `grpname`, `secname`, `academicyear`, `next_class`, `promotedyear`, `next_sec`, `promotestatus`, `currentresult`, `nextsessionstatus`, `comments`, `status`) VALUES
(185, '1823', 'Aadhya S	', 'Pre KG', '', 'B', '2026 - 2027', 'LKG', '', 'B', 'Promoted', 'Pass', 'Continue', 'Good', 'Active'),
(186, '1876', 'Jackuline', 'Pre KG', '', 'B', '2026 - 2027', 'LKG', '', 'B', 'Promoted', 'Pass', 'Continue', '', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `religion`
--

CREATE TABLE `religion` (
  `id` int(11) NOT NULL,
  `religion` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `religion`
--

INSERT INTO `religion` (`id`, `religion`, `status`) VALUES
(1, 'Christianity', 'Active'),
(2, 'Hinduism', 'Active'),
(3, 'Islam ', 'Active'),
(4, 'Buddhism', 'Inactive'),
(5, 'Shinto', 'Inactive'),
(6, 'Sikhism', 'Inactive'),
(7, 'Judaism', 'Inactive'),
(8, 'Taoism', 'Inactive'),
(9, 'Confucianism', 'Inactive'),
(10, 'Caodaism', 'Inactive'),
(11, 'Baha\'i', 'Inactive'),
(12, 'Zoroastrianism', 'Inactive'),
(13, 'Cao Dai', 'Inactive'),
(14, 'Zoroastrianism', 'Inactive'),
(15, 'sdfgh', 'Inactive'),
(16, 'asd', 'Inactive'),
(17, 'CC', 'Inactive'),
(18, 'AA', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` int(11) NOT NULL,
  `role` varchar(255) NOT NULL,
  `stafftype` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `role`, `stafftype`, `status`) VALUES
(12, 'Teacher', 'Teaching Staff', 'Active'),
(13, 'Librarian', 'Non Teaching Staff', 'Active'),
(14, 'Driver', 'Non Teaching Staff', 'Active'),
(15, 'Helper', 'Non Teaching Staff', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `routes`
--

CREATE TABLE `routes` (
  `id` int(11) NOT NULL,
  `route_name` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `routes`
--

INSERT INTO `routes` (`id`, `route_name`, `status`) VALUES
(1, 'Madurai South 1', 'Active'),
(2, 'Madurai North', 'Active'),
(3, 'Periyar', 'Inactive'),
(4, 'Test', 'Inactive'),
(5, 'Test 2', 'Inactive'),
(6, 'Madurai South 2', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `routessetup`
--

CREATE TABLE `routessetup` (
  `id` int(11) NOT NULL,
  `route_name` varchar(255) NOT NULL,
  `pickuppoint` varchar(255) NOT NULL,
  `midpoint` varchar(255) NOT NULL,
  `designationpoint` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `routessetup`
--

INSERT INTO `routessetup` (`id`, `route_name`, `pickuppoint`, `midpoint`, `designationpoint`, `status`) VALUES
(18, 'Madurai South 2', 'MGR Nagar', 'Teachers Colony 2 - Teachers Colony 1 - Teachers Colony 3', 'Ramji Nagar', 'Active'),
(22, 'Madurai South 1', 'MGR Nagar', 'Teachers Colony 1 - Teachers Colony 2 - Teachers Colony 3', 'Ramji Nagar', 'Active'),
(23, 'Madurai North', 'MGR Nagar', 'Teachers Colony 1', 'Ramji Nagar', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `salary_advance`
--

CREATE TABLE `salary_advance` (
  `id` int(11) NOT NULL,
  `cityname` varchar(255) NOT NULL,
  `branch` varchar(255) NOT NULL,
  `stafftype` varchar(255) NOT NULL,
  `empname` varchar(255) NOT NULL,
  `salarytype` varchar(255) NOT NULL,
  `amount` varchar(255) NOT NULL,
  `date` varchar(255) NOT NULL,
  `createdon` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `salary_advance`
--

INSERT INTO `salary_advance` (`id`, `cityname`, `branch`, `stafftype`, `empname`, `salarytype`, `amount`, `date`, `createdon`) VALUES
(19, '', '', 'Teaching Staff', '973', 'Salary Advance', '1000', '2025-03-07', '2025-04-03 12:59:16'),
(20, '', '', 'Teaching Staff', '973', 'C/F Advance', '3000', '2025-03-18', '2025-04-03 12:59:16'),
(21, '', '', 'Non Teaching Staff', '979', 'Salary Advance', '1500', '2025-04-19', '2025-04-03 12:59:16'),
(22, '', '', 'Teaching Staff', '973', 'Salary Advance', '1000', '2025-03-14', '2025-04-03 12:59:16'),
(23, '', '', 'Teaching Staff', '973', 'Salary Advance', '3000', '2025-04-04', '2025-04-04 19:54:28');

-- --------------------------------------------------------

--
-- Table structure for table `school_details`
--

CREATE TABLE `school_details` (
  `id` int(11) NOT NULL,
  `schoolname` longtext DEFAULT NULL,
  `targetline` longtext DEFAULT NULL,
  `websiteurl` longtext DEFAULT NULL,
  `address` longtext DEFAULT NULL,
  `phonenumber` varchar(255) DEFAULT NULL,
  `alternatenumber` varchar(255) DEFAULT NULL,
  `landlinenumber` varchar(255) DEFAULT NULL,
  `email` varchar(255) NOT NULL,
  `pincode` varchar(255) DEFAULT NULL,
  `state` varchar(255) DEFAULT NULL,
  `district` varchar(255) DEFAULT NULL,
  `city` varchar(255) DEFAULT NULL,
  `area` varchar(255) DEFAULT NULL,
  `schoollogo` longtext NOT NULL,
  `smalllogo` longtext NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `school_details`
--

INSERT INTO `school_details` (`id`, `schoolname`, `targetline`, `websiteurl`, `address`, `phonenumber`, `alternatenumber`, `landlinenumber`, `email`, `pincode`, `state`, `district`, `city`, `area`, `schoollogo`, `smalllogo`) VALUES
(1, 'Vidya Jyoti Public School', ' Empowering Minds Enriching Lives', 'https://academich.com/demo/user1', '102, Imperial Plaza, Beside Topaz Building', '8667358349', '8667358349', '0452554565', 'info.academich@gmail.com', '625001', 'Tamil Nadu', 'Madurai', 'Keerathurai', 'Keerathurai', 'school_logo_1731586409272_school_logo_1727265992847_New Project (1).png', 'school_logo_1733466247625_logo-white.png');

-- --------------------------------------------------------

--
-- Table structure for table `staffattanance`
--

CREATE TABLE `staffattanance` (
  `id` int(11) NOT NULL,
  `sfid` varchar(255) NOT NULL,
  `sfname` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `secname` varchar(255) NOT NULL,
  `attendance` varchar(255) NOT NULL,
  `date` varchar(255) NOT NULL,
  `comments` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `staffattanance`
--

INSERT INTO `staffattanance` (`id`, `sfid`, `sfname`, `clsname`, `grpname`, `secname`, `attendance`, `date`, `comments`) VALUES
(1, '11', 'Tamil Staff', 'Pre KG', '', 'A', 'present', '2024-08-24', ''),
(2, '7', 'English Staff', 'Pre KG', '', 'A', 'present', '2024-08-24', ''),
(3, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2024-08-24', ''),
(4, '1', 'Abacus staff', 'Pre KG', '', 'A', 'absent', '2024-08-24', ''),
(5, '11', 'Tamil Staff', 'Pre KG', '', 'A', 'present', '2024-08-23', ''),
(6, '7', 'English Staff', 'Pre KG', '', 'A', 'present', '2024-08-23', ''),
(7, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2024-08-23', ''),
(8, '1', 'Abacus staff', 'Pre KG', '', 'A', 'present', '2024-08-23', ''),
(9, '11', 'Tamil Staff', 'Pre KG', '', 'A', 'present', '2024-08-27', ''),
(10, '7', 'English Staff', 'Pre KG', '', 'A', 'present', '2024-08-27', ''),
(11, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2024-08-27', ''),
(12, '1', 'Abacus staff', 'Pre KG', '', 'A', 'present', '2024-08-27', ''),
(13, '975', 'Tamil Selvan', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(14, '973', 'Shangar KI', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(15, '10', 'Physics Staff', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(16, '9', 'P.E.T Staff', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(17, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(18, '11', 'Tamil Staff', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(19, '7', 'English Staff', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(20, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(21, '1', 'Abacus staff', 'Pre KG', '', 'A', 'present', '2025-05-19', ''),
(22, '975', 'Tamil Selvan', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(23, '973', 'Shangar KI', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(24, '10', 'Physics Staff', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(25, '9', 'P.E.T Staff', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(26, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(27, '11', 'Tamil Staff', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(28, '7', 'English Staff', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(29, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(30, '1', 'Abacus staff', 'Pre KG', '', 'A', 'present', '2025-05-20', ''),
(31, '975', 'Tamil Selvan', 'Pre KG', '', 'A', 'present', '2026-04-07', ''),
(32, '973', 'Shangar KI', 'Pre KG', '', 'A', 'present', '2026-04-07', ''),
(33, '10', 'Physics Staff', 'Pre KG', '', 'A', 'present', '2026-04-07', ''),
(34, '9', 'P.E.T Staff', 'Pre KG', '', 'A', 'present', '2026-04-07', ''),
(35, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'late', '2026-04-07', ''),
(36, '11', 'Tamil Staff', 'Pre KG', '', 'A', 'absent', '2026-04-07', ''),
(37, '7', 'English Staff', 'Pre KG', '', 'A', 'leave', '2026-04-07', ''),
(38, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'leave', '2026-04-07', ''),
(39, '1', 'Abacus staff', 'Pre KG', '', 'A', 'present', '2026-04-07', ''),
(40, '975', 'Tamil Selvan', 'Pre KG', '', 'A', 'present', '2026-04-08', ''),
(41, '973', 'Shangar KI', 'Pre KG', '', 'A', 'half day', '2026-04-08', ''),
(42, '10', 'Physics Staff', 'Pre KG', '', 'A', 'present', '2026-04-08', ''),
(43, '9', 'P.E.T Staff', 'Pre KG', '', 'A', 'half day', '2026-04-08', ''),
(44, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'present', '2026-04-08', ''),
(45, '11', 'Tamil Staff', 'Pre KG', '', 'A', 'late', '2026-04-08', ''),
(46, '7', 'English Staff', 'Pre KG', '', 'A', 'present', '2026-04-08', ''),
(47, '6', 'Drawing Staff', 'Pre KG', '', 'A', 'absent', '2026-04-08', ''),
(48, '1', 'Abacus staff', 'Pre KG', '', 'A', 'leave', '2026-04-08', '');

-- --------------------------------------------------------

--
-- Table structure for table `stafffrm`
--

CREATE TABLE `stafffrm` (
  `id` int(11) NOT NULL,
  `stafftype` varchar(255) NOT NULL,
  `staffid` varchar(255) NOT NULL,
  `sfname` varchar(255) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `dob` varchar(255) NOT NULL,
  `sfmobileno` varchar(255) NOT NULL,
  `alternativemobileno` varchar(255) NOT NULL,
  `whatsappmobileno` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `role` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `joindate` varchar(255) NOT NULL,
  `maritalstatus` varchar(255) NOT NULL,
  `husbandwifename` varchar(255) NOT NULL,
  `husbandwifenumber` varchar(255) NOT NULL,
  `religion` varchar(255) NOT NULL,
  `nationality` varchar(255) NOT NULL,
  `bloodgroup` varchar(255) NOT NULL,
  `mothertongue` varchar(255) NOT NULL,
  `caste` varchar(255) NOT NULL,
  `community` varchar(255) NOT NULL,
  `identificationmark` varchar(255) NOT NULL,
  `aadharnumber` varchar(255) NOT NULL,
  `pancard` varchar(255) NOT NULL,
  `qualification` varchar(255) NOT NULL,
  `workexperience` varchar(255) NOT NULL,
  `note` longtext NOT NULL,
  `fathername` varchar(255) NOT NULL,
  `mothername` varchar(255) NOT NULL,
  `pincode` varchar(255) NOT NULL,
  `state` varchar(255) NOT NULL,
  `district` varchar(255) NOT NULL,
  `city` varchar(255) NOT NULL,
  `address` varchar(255) NOT NULL,
  `area` varchar(255) NOT NULL,
  `busfacility` varchar(255) NOT NULL,
  `prschav` varchar(255) NOT NULL,
  `nops` varchar(255) NOT NULL,
  `moi` varchar(255) NOT NULL,
  `boe` varchar(255) NOT NULL,
  `sfphoto` varchar(255) NOT NULL,
  `sfdocuments` varchar(255) NOT NULL,
  `fixedsalary` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `stafffrm`
--

INSERT INTO `stafffrm` (`id`, `stafftype`, `staffid`, `sfname`, `gender`, `dob`, `sfmobileno`, `alternativemobileno`, `whatsappmobileno`, `email`, `role`, `subject`, `joindate`, `maritalstatus`, `husbandwifename`, `husbandwifenumber`, `religion`, `nationality`, `bloodgroup`, `mothertongue`, `caste`, `community`, `identificationmark`, `aadharnumber`, `pancard`, `qualification`, `workexperience`, `note`, `fathername`, `mothername`, `pincode`, `state`, `district`, `city`, `address`, `area`, `busfacility`, `prschav`, `nops`, `moi`, `boe`, `sfphoto`, `sfdocuments`, `fixedsalary`, `status`) VALUES
(973, 'Teaching Staff', 'STF0001', 'Shangar KI', 'Female', '1/2/2022', '8667358349', '', '8667358349', 'ki.shangar@gmail.com', 'Teacher', 'Chemistery', '4/5/2022', 'Married', 'COW', '8654645646', 'Christianity', 'American', 'A+', 'Tamil', '', 'BC', 'gh', '5464 - 5544 - 4545', '4sdsasdasd', 'ads', 'asd', 'asd', 'asd', 'as', '624301', 'Tamil Nadu', 'Dindigul', 'Madurai', 'Prr Line second street Keelakottai', 'Chinnalapatti', 'Yes', 'Yes', 'Devanger', 'English', 'CBSE', 'STF0001_R.jpeg', 'STF0001_Staff Name_ Abacus staff Time Table.pdf, STF0001_Staff Name_ Abacus staff Time Table (1).pdf, STF0001_Staff Name_ Abacus staff Time Table (2).pdf', '15000', 'Success'),
(974, '', 'STF0002', 'Daswanth', 'Male', '15/6/2018', '0866735834', '', '', 'daswanth@gmail.com', 'Teacher', 'Drawing,Chemistery Lab', '14/3/2023', 'Married', 'AS', '4545456446', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'BC', 'ad', '4546 - 5456 - 4546', 's4a4sda5as', 'BE', '2', '', 'AS', 'df', '624301', 'Tamil Nadu', 'Dindigul', 'Chennai', 'Greams Lane, Off, Greams Road, Chennai, Tamil Nadu 600006, India', 'Chinnalapatti', 'Yes', 'Yes', 'devanger', 'English', 'CBSE', 'STF0002_PJR-Engineering-Academy-Services.png', '', '', 'Success'),
(975, '', 'STF0003', 'Tamil Selvan', 'Male', '1/5/2022', '8667358349', '', '8667358349', 'ki.shangar@gmail.com', 'Teacher', 'Tamil,CCA', '15/12/2008', 'Married', '', '9867891235', 'Hinduism', 'Indian', 'A+', 'Tamil', '', 'BC', 'Leg ', '6525 - 2323 - 2232', 'dasdad2613', 'Be', '1', '', 't', 'm', '624301', 'Tamil Nadu', 'Dindigul', 'Dindigull', 'Plot no 12 ganapathy nagar, near kiruba gardens,keelakottai,chinnalapatti', 'Chinnalapatti', 'No', 'Yes', 'shangar ki', 'English', 'CBSE', 'STF0003_passportpassport.jpg', 'STF0003_Staff Name_ Shangar KI Time Table (2).pdf', '', 'Success'),
(978, 'Non Teaching Staff', 'STF0004', 'Shangar ', 'Male', '3/3/2021', '1315615614', '', '', 'ki.shangar@gmail.com', 'Driver', '', '2/5/2023', 'Single', '', '', 'Christianity', 'Indian', 'A+', 'tamil', '', 'BC', 'c', '1654 - 6464 - 6464', 'adasd515', 'da', 'asd', 'ad', 'ds', 'dsa', '624301', 'Tamil Nadu', 'Dindigul', 'asd', 'asd', 'Chinnalapatti', 'No', 'No', '', '', '', 'STF0004_face-pack-cream.jpeg', 'STF0004_sa_Pre KG(A)_Annual Exam_Mark_Report (1).pdf', '', 'Success'),
(979, 'Non Teaching Staff', 'STF0005', 'Devi M', 'Female', '2/3/1953', '8667358349', '', '8667358349', 'devi@gmail.com', 'Helper', '', '7/6/2020', 'Married', 'Husband ', '0866735834', 'Hinduism', 'Indian', 'A+', 'Tamil', '', 'BC', 'Mark', '4564 - 5646 - 5465', 'Sas852s41', '10', '2', '', 'Fathers Name', 'Mothers Name', '624301', 'Tamil Nadu', 'Dindigul', 'dindigul', '30, Test Street', 'Chinnalapatti', 'No', 'No', '', '', '', 'STF0005_AATHIKA AFREEN K.jpeg', 'STF0005_Staff Name_ null Time Table (13).pdf', '', 'Success'),
(980, 'Teaching Staff', 'STF0006', 'Vijaya', 'Female', '17/11/1977', '8546546546', '8546546544', '8546546546', 'ki.shangar@gmail.com', 'Teacher', 'English,Mathematics', '18/11/2009', 'Married', 'Moorthy', '8546546546', 'Hinduism', 'Indian', 'A+', 'Tamill', '', 'BC', 'dsad', '1324 - 6545 - 4654', 'a2d41d2aas', 'BE', '6', '', 'nope', 'nope', '625002', 'Tamil Nadu', 'Madurai', 'Madurai', 'Madurai', 'Madurai Corporation Building', 'No', 'No', '', '', '', 'STF0006_Sunita-Williams-The-Fearless-Astronaut.png', 'STF0006_BICINV4338762367.pdf', '26000', 'Success'),
(981, 'Teaching Staff', 'STF0007', 'Jackuline', 'Female', '5/10/2001', '8610730377', '', '8610730377', 'jackyjackuline@gmail.com', 'Teacher', 'Science', '10/4/2026', 'Single', '', '', 'Christianity', 'Indian', 'A+', 'Tamil', '', 'BC', 'scare in the left hand', '1234 - 6574 - 8907', 'frg098765', 'Msc', '2 years', '', 'Raj', 'Angel', '628002', 'Tamil Nadu', 'Tuticorin', 'thoo', '11/639-1\nnew muniya samny puram, thoothukudi-2', 'Arockiapuram', 'No', 'No', '', '', '', 'STF0007_Dental Clinic.jpg', 'STF0007_Staff Name_ Shangar KI Time Table.pdf', '300000', 'Success');

-- --------------------------------------------------------

--
-- Table structure for table `staffleave`
--

CREATE TABLE `staffleave` (
  `id` int(11) NOT NULL,
  `staffid` varchar(255) NOT NULL,
  `fromdate` varchar(255) NOT NULL,
  `todate` varchar(255) NOT NULL,
  `reason` longtext NOT NULL,
  `leavetype` longtext NOT NULL,
  `stafftype` varchar(255) NOT NULL,
  `role` varchar(255) NOT NULL,
  `attachment` longtext NOT NULL,
  `applydate` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `staffleave`
--

INSERT INTO `staffleave` (`id`, `staffid`, `fromdate`, `todate`, `reason`, `leavetype`, `stafftype`, `role`, `attachment`, `applydate`, `status`) VALUES
(3, '973', '20-01-2025', '20-01-2025', 'Feaver', 'Full Day', 'Teaching Staff', 'Teacher', '', '2025-01-20', 'Request Send'),
(4, '973', '24-01-2025', '27-01-2025', 'Need to go temple', 'Full Day', 'Teaching Staff', 'Teacher', 'leave_document_1737438493151_Aarthi S_Admission.pdf', '2025-01-21', 'Request Send'),
(5, '973', '04-08-2026', '04-09-2026', 'went to natives', 'hours permissions', 'Teaching Staff', 'Teacher', '', '2026-04-09', 'Request Sent'),
(6, '973', '04-08-2026', '04-09-2026', 'went to natives', 'hours permissions', 'Teaching Staff', 'Teacher', '', '2026-04-07', 'Request Sent'),
(7, '973', '08-04-2026', '09-04-2026', 'went to native', 'hours permissions', 'Teaching Staff', 'Teacher', '', '2026-04-07', 'Request Sent'),
(8, '973', '08-04-2026', '09-04-2026', 'went to native', 'hours permissions', 'Teaching Staff', 'Teacher', '', '2026-04-07', 'Request Sent'),
(9, '973', '04-08-2026', '04-08-2026', 'go to native', 'Half Day - Morning', 'Teaching Staff', 'Teacher', '', '2026-04-07', 'Request Sent'),
(10, '973', '2026-04-09', '2026-04-10', 'go to church', 'Full Day', 'Teaching Staff', 'Teacher', '', '2026-04-07', 'Request Sent'),
(11, '973', '09-04-2026', '11-04-2026', 'marraige', '1 hour', 'Teaching Staff', 'Teacher', '', '2026-04-07', 'Request Sent'),
(12, '973', '09-04-2026', '10-04-2026', 'sick leave', 'Full Day', 'Teaching Staff', 'Teacher', 'leave_document_1775741774789_Staff Name_ Shangar KI Time Table (5).pdf', '2026-04-09', 'Request Sent');

-- --------------------------------------------------------

--
-- Table structure for table `staffleaveadmin`
--

CREATE TABLE `staffleaveadmin` (
  `id` int(11) NOT NULL,
  `staffapplyid` varchar(255) NOT NULL,
  `fromdate` varchar(255) NOT NULL,
  `todate` varchar(255) NOT NULL,
  `staffid` varchar(255) NOT NULL,
  `approvalstatus` varchar(255) NOT NULL,
  `reasonforpermitted` longtext NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `staffleaveadmin`
--

INSERT INTO `staffleaveadmin` (`id`, `staffapplyid`, `fromdate`, `todate`, `staffid`, `approvalstatus`, `reasonforpermitted`) VALUES
(11, '3', '20-01-2025', '20-01-2025', '973', 'Approved', 'OK'),
(12, '4', '08-04-2026', '09-04-2026', '973', 'Approved', 'One day only leave'),
(13, '3', '20-01-2025', '20-01-2025', '973', 'Approved', 'OK'),
(14, '4', '08-04-2026', '09-04-2026', '973', 'Approved', 'One day only leave'),
(15, '4', '08-04-2026', '09-04-2026', '973', 'Approved', 'One day only leave'),
(16, '4', '08-04-2026', '09-04-2026', '973', 'Approved', 'One day only leave'),
(17, '5', '04-08-2026', '04-09-2026', '973', 'Not Approved', ''),
(18, '11', '09-04-2026', '11-04-2026', '973', 'Approved', '');

-- --------------------------------------------------------

--
-- Table structure for table `staffsubjectalocation`
--

CREATE TABLE `staffsubjectalocation` (
  `id` int(11) NOT NULL,
  `sfid` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `secname` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `sfname` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `staffsubjectalocation`
--

INSERT INTO `staffsubjectalocation` (`id`, `sfid`, `clsname`, `grpname`, `secname`, `subject`, `sfname`, `status`) VALUES
(61, '1', 'Pre KG', '', 'A', 'Abacus', 'Abacus staff', 'Active'),
(62, '6', 'Pre KG', '', 'A', 'Drawing', 'Drawing Staff', 'Active'),
(63, '7', 'Pre KG', '', 'A', 'English', 'English Staff', 'Active'),
(64, '11', 'Pre KG', '', 'A', 'Tamil', 'Tamil Staff', 'Active'),
(65, '6', 'Pre KG', '', 'A', 'Abacus', 'Drawing Staff', 'Active'),
(66, '9', 'Pre KG', '', 'A', 'P.E.T', 'P.E.T Staff', 'Active'),
(67, '10', 'Pre KG', '', 'A', 'Physics', 'Physics Staff', 'Active'),
(68, '973', 'Pre KG', '', 'A', 'Chemistery', 'Shangar KI', 'Active'),
(69, '973', 'Pre KG', '', 'B', 'Chemistery', 'Shangar KI', 'Active'),
(70, '973', 'XI', 'Bio - Maths', 'A', 'Chemistery', 'Shangar KI', 'Active'),
(71, '975', 'XI', 'Bio - Maths', 'A', 'Tamil', 'Tamil Selvan', 'Active'),
(72, '975', 'XI', 'Bio - Maths', 'A', 'CCA', 'Tamil Selvan', 'Active'),
(73, '975', 'Pre KG', '', 'A', 'Tamil', 'Tamil Selvan', 'Active'),
(74, '973', 'Pre KG', '', 'A', 'Chemistery Lab', 'Shangar KI', 'Active'),
(75, '973', 'Pre KG', '', 'B', 'Drawing', 'Shangar KI', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `staff_credentials`
--

CREATE TABLE `staff_credentials` (
  `id` int(11) NOT NULL,
  `username` varchar(255) NOT NULL,
  `password` longtext NOT NULL,
  `confirmpassword` longtext NOT NULL,
  `staffid` varchar(255) NOT NULL,
  `sfname` varchar(255) NOT NULL,
  `sendemail` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `staff_credentials`
--

INSERT INTO `staff_credentials` (`id`, `username`, `password`, `confirmpassword`, `staffid`, `sfname`, `sendemail`, `email`, `status`) VALUES
(16, 'shangarki75', 'U2FsdGVkX1+OAOBV0S1WRbtbAAxn20hScquAo5yWxHk=', 'U2FsdGVkX1/17HhCX2ibSDl1BUxd0vV4WzgdSyDnbWc=', '973', 'Shangar KI', 'no', 'ki.shangar@gmail.com', 'Active'),
(17, 'tamilselvan607', 'U2FsdGVkX1+FocwWWM2mX5P+LhPOIqeYRjDqBTH3ag4=', 'U2FsdGVkX1/TNXs9nX1Qu7VR6taXxqwDwpqMcD04s90=', '975', 'Tamil Selvan', 'yes', 'ki.shangar@gmail.com', 'Inactive'),
(18, 'jackuline343', 'U2FsdGVkX1/EPa4VWwAvmhPjaHHfLGHEfGCdJ/zDSxc=', 'U2FsdGVkX1/0ds3HNy8zBin14idZgIU+J60Q+eRSe78=', '981', 'Jackuline', 'yes', 'jackyjackuline@gmail.com', 'Inactive'),
(19, 'jackuline23', 'U2FsdGVkX1+mhd5rRpir48efraND85TxryqCJ86RXyo=', 'U2FsdGVkX198LNOTFoqDPB45gjsSw/RzOpo7sE4kD8E=', '981', 'Jackuline', 'yes', 'jackyjackuline@gmail.com', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `student`
--

CREATE TABLE `student` (
  `id` int(11) NOT NULL,
  `uname` varchar(50) NOT NULL,
  `pwd` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `student`
--

INSERT INTO `student` (`id`, `uname`, `pwd`) VALUES
(1, 'user', '1234');

-- --------------------------------------------------------

--
-- Table structure for table `studentallocation`
--

CREATE TABLE `studentallocation` (
  `id` int(11) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) NOT NULL,
  `stname` varchar(255) NOT NULL,
  `gender` varchar(255) NOT NULL,
  `secname` varchar(255) NOT NULL,
  `statusdelete` varchar(255) NOT NULL,
  `statusallocate` varchar(255) NOT NULL,
  `allocatecreateon` varchar(255) NOT NULL,
  `academicyear` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `studentallocation`
--

INSERT INTO `studentallocation` (`id`, `stid`, `clsname`, `grpname`, `stname`, `gender`, `secname`, `statusdelete`, `statusallocate`, `allocatecreateon`, `academicyear`) VALUES
(86, '1823', 'Pre KG', '', 'Aadhya S	', 'Female', 'B', 'Active', 'Allocated', '13/01/2026', '2026 - 2027'),
(87, '1876', 'Pre KG', '', 'Jackuline', 'Female', 'B', 'Active', 'Allocated', '06/04/2026', '2026 - 2027');

-- --------------------------------------------------------

--
-- Table structure for table `studentleave`
--

CREATE TABLE `studentleave` (
  `id` int(11) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `fromdate` varchar(255) NOT NULL,
  `todate` varchar(255) NOT NULL,
  `reason` longtext NOT NULL,
  `leavetype` longtext NOT NULL,
  `attachment` longtext NOT NULL,
  `applydate` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `studentleave`
--

INSERT INTO `studentleave` (`id`, `stid`, `fromdate`, `todate`, `reason`, `leavetype`, `attachment`, `applydate`, `status`) VALUES
(8, '1819', '11-01-2025', '11-01-2025', 'Test', 'Full Day', 'leave_document_1736597562903_Aarthi S_Admission.pdf', '2025-01-11', 'Inactive'),
(9, '1876', '09-04-2026', '10-04-2026', 'Festivel', 'Full Day', 'leave_document_1775741588802_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(10, '1876', '09-04-2026', '10-04-2026', 'Festivel', 'Full Day', 'leave_document_1775741612296_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(11, '1876', '09-04-2026', '10-04-2026', 'Festivel', 'Full Day', 'leave_document_1775741617504_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(12, '1876', '09-04-2026', '10-04-2026', 'Festivel', 'Full Day', 'leave_document_1775741617609_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(13, '1876', '09-04-2026', '10-04-2026', 'Festivel', 'Full Day', 'leave_document_1775741617977_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(14, '1876', '11-04-2026', '13-04-2026', 'marraige function', 'Full Day', 'leave_document_1775741839425_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(15, '1876', '2026-04-09', '2026-04-09', 'sick leave', 'Full Day', 'leave_document_1775742052732_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(16, '1876', '30-09-2026', '30-04-2026', 'sick leavesss', '1 hour', 'leave_document_1775743473032_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Inactive'),
(17, '1876', '04-10-2026', '04-10-2026', 'marriege', 'Half Day - Afternoon', 'leave_document_1775744122842_Staff Name_ Shangar KI Time Table (4).pdf', '2026-04-09', 'Inactive'),
(18, '1876', '2026-04-13', '2026-04-14', 'test', 'Full Day', 'leave_document_1775744214929_Staff Name_ Shangar KI Time Table (5).pdf', '2026-04-09', 'Inactive'),
(19, '1876', '09-04-2026', '09-04-2026', 'sick leavessss', 'Half Day - Morning', '', '2026-04-09', 'Request Sent'),
(20, '1876', '10-04-2026', '10-04-2026', 'function', 'Full Day', 'leave_document_1775745105037_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-09', 'Request Sent'),
(21, '1823', '04-11-2026', '14-04-2026', 'Going to function', 'Full Day', '', '2026-04-10', 'Inactive'),
(22, '1823', '04-10-2026', '13-04-2026', 'i have sick', 'Full Day', '', '2026-04-10', 'Request Sent'),
(23, '1823', '15-04-2026', '16-04-2026', 'going to native', 'Full Day', 'leave_document_1775830243869_Staff Name_ Shangar KI Time Table (6).pdf', '2026-04-10', 'Request Sent');

-- --------------------------------------------------------

--
-- Table structure for table `studentleaveadmin`
--

CREATE TABLE `studentleaveadmin` (
  `id` int(11) NOT NULL,
  `studentapplyid` varchar(255) NOT NULL,
  `fromdate` varchar(255) NOT NULL,
  `todate` varchar(255) NOT NULL,
  `stid` varchar(255) NOT NULL,
  `approvalstatus` varchar(255) NOT NULL,
  `reasonforpermitted` longtext NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `studentleaveadmin`
--

INSERT INTO `studentleaveadmin` (`id`, `studentapplyid`, `fromdate`, `todate`, `stid`, `approvalstatus`, `reasonforpermitted`) VALUES
(14, '8', '01-11-2025', '01-11-2025', '1819', 'Not Approved', 'only one day for approved'),
(15, '8', '01-11-2025', '01-11-2025', '1819', 'Not Approved', 'only one day for approved'),
(16, '8', '01-11-2025', '01-11-2025', '1819', 'Not Approved', 'only one day for approved'),
(17, '8', '01-11-2025', '01-11-2025', '1819', 'Not Approved', 'only one day for approved'),
(18, '8', '01-11-2025', '01-11-2025', '1819', 'Not Approved', 'only one day for approved'),
(19, '8', '01-11-2025', '01-11-2025', '1819', 'Not Approved', 'only one day for approved'),
(20, '19', '04-09-2026', '04-09-2026', '1876', 'Approved', 'okey'),
(21, '22', '10-04-2026', 'Invalid Date', '1823', 'Approved', 'okey');

-- --------------------------------------------------------

--
-- Table structure for table `subjects`
--

CREATE TABLE `subjects` (
  `id` int(11) NOT NULL,
  `subject_name` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `subjects`
--

INSERT INTO `subjects` (`id`, `subject_name`, `status`) VALUES
(1, 'Tamil', 'Active'),
(2, 'English', 'Active'),
(3, 'Mathematics', 'Active'),
(4, 'Environmental Science', 'Active'),
(9, 'Tamil', 'Inactive'),
(10, 'English', 'Inactive'),
(11, 'Maths', 'Active'),
(12, 'Science', 'Inactive'),
(13, 'Social Science', 'Inactive'),
(16, 'English', 'Inactive'),
(17, 'Match', 'Inactive'),
(18, 'Science', 'Inactive'),
(19, 'Science', 'Inactive'),
(20, 'Social Science', 'Inactive'),
(29, 'Chemistery', 'Active'),
(30, 'Physics', 'Active'),
(31, 'Abacus', 'Active'),
(32, 'P.E.T', 'Active'),
(33, 'Zoology', 'Active'),
(34, 'Physics Lab', 'Active'),
(35, 'Chemistery Lab', 'Active'),
(36, 'Zoology Lab', 'Active'),
(37, 'Botany Lab', 'Active'),
(38, 'Botany', 'Active'),
(39, 'Drawing', 'Active'),
(40, 'Science', 'Active'),
(41, 'CCA', 'Active'),
(42, 'Hindi', 'Active'),
(43, 'Mor.Science', 'Active'),
(44, 'Sub 1', 'Inactive'),
(45, 'Sub 2', 'Inactive'),
(46, 'sub 3', 'Inactive'),
(47, 'Test 1', 'Inactive'),
(48, 'Test 2', 'Inactive'),
(49, 'Test 3', 'Inactive'),
(50, 'Test 4', 'Inactive'),
(51, 'Test 5', 'Inactive'),
(52, 'Test 6', 'Inactive');

-- --------------------------------------------------------

--
-- Table structure for table `timetable`
--

CREATE TABLE `timetable` (
  `id` int(11) NOT NULL,
  `day` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `timefrom` time NOT NULL,
  `timeto` time NOT NULL,
  `clsname` varchar(255) NOT NULL,
  `grpname` varchar(255) DEFAULT NULL,
  `secname` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `timetable`
--

INSERT INTO `timetable` (`id`, `day`, `subject`, `timefrom`, `timeto`, `clsname`, `grpname`, `secname`) VALUES
(1991, 'Monday', 'Drawing', '10:30:00', '11:15:00', 'LKG', '', 'A'),
(2200, 'Monday', 'Chemistery', '09:15:00', '09:40:00', 'Pre KG', '', 'A'),
(2201, 'Monday', 'Maths', '09:40:00', '10:20:00', 'Pre KG', '', 'A'),
(2202, 'Monday', 'Mor.Science', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2203, 'Monday', 'Drawing', '11:15:00', '12:00:00', 'Pre KG', '', 'A'),
(2204, 'Monday', 'Chemistery', '13:00:00', '13:30:00', 'Pre KG', '', 'A'),
(2205, 'Monday', 'CCA', '13:30:00', '14:15:00', 'Pre KG', '', 'A'),
(2206, 'Monday', 'Tamil', '14:25:00', '15:10:00', 'Pre KG', '', 'A'),
(2207, 'Monday', 'Chemistery', '15:10:00', '15:45:00', 'Pre KG', '', 'A'),
(2208, 'Monday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2209, 'Tuesday', 'Abacus', '09:15:00', '09:40:00', 'Pre KG', '', 'A'),
(2210, 'Tuesday', 'Maths', '09:40:00', '10:20:00', 'Pre KG', '', 'A'),
(2211, 'Tuesday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2212, 'Tuesday', 'Drawing', '11:15:00', '12:00:00', 'Pre KG', '', 'A'),
(2213, 'Tuesday', 'Maths', '13:00:00', '13:30:00', 'Pre KG', '', 'A'),
(2214, 'Tuesday', 'CCA', '13:30:00', '14:15:00', 'Pre KG', '', 'A'),
(2215, 'Tuesday', 'Tamil', '14:25:00', '15:10:00', 'Pre KG', '', 'A'),
(2216, 'Tuesday', 'Mor.Science', '15:10:00', '15:45:00', 'Pre KG', '', 'A'),
(2217, 'Tuesday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2218, 'Tuesday', 'Chemistery', '11:30:00', '12:15:00', 'Pre KG', '', 'A'),
(2219, 'Tuesday', 'Chemistery Lab', '09:15:00', '09:40:00', 'Pre KG', '', 'A'),
(2220, 'Wednesday', 'Mor.Science', '09:15:00', '09:40:00', 'Pre KG', '', 'A'),
(2221, 'Wednesday', 'CCA', '09:40:00', '10:20:00', 'Pre KG', '', 'A'),
(2222, 'Wednesday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2223, 'Wednesday', 'Drawing', '11:15:00', '12:00:00', 'Pre KG', '', 'A'),
(2224, 'Wednesday', 'Chemistery', '13:00:00', '13:30:00', 'Pre KG', '', 'A'),
(2225, 'Wednesday', 'Maths', '13:30:00', '14:15:00', 'Pre KG', '', 'A'),
(2226, 'Wednesday', 'Tamil', '14:25:00', '15:10:00', 'Pre KG', '', 'A'),
(2227, 'Wednesday', 'Abacus', '15:10:00', '15:45:00', 'Pre KG', '', 'A'),
(2228, 'Wednesday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2229, 'Thursday', 'Abacus', '09:15:00', '09:40:00', 'Pre KG', '', 'A'),
(2230, 'Thursday', 'Maths', '09:40:00', '10:20:00', 'Pre KG', '', 'A'),
(2231, 'Thursday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2232, 'Thursday', 'Drawing', '11:15:00', '12:00:00', 'Pre KG', '', 'A'),
(2233, 'Thursday', 'Maths', '13:00:00', '13:30:00', 'Pre KG', '', 'A'),
(2234, 'Thursday', 'CCA', '13:30:00', '14:15:00', 'Pre KG', '', 'A'),
(2235, 'Thursday', 'Tamil', '14:25:00', '15:10:00', 'Pre KG', '', 'A'),
(2236, 'Thursday', 'Mor.Science', '15:10:00', '15:45:00', 'Pre KG', '', 'A'),
(2237, 'Friday', 'Abacus', '09:15:00', '09:40:00', 'Pre KG', '', 'A'),
(2238, 'Friday', 'Maths', '09:40:00', '10:20:00', 'Pre KG', '', 'A'),
(2239, 'Friday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2240, 'Friday', 'Drawing', '11:15:00', '12:00:00', 'Pre KG', '', 'A'),
(2241, 'Friday', 'Maths', '13:00:00', '13:30:00', 'Pre KG', '', 'A'),
(2242, 'Friday', 'CCA', '13:30:00', '14:15:00', 'Pre KG', '', 'A'),
(2243, 'Friday', 'Tamil', '14:25:00', '15:10:00', 'Pre KG', '', 'A'),
(2244, 'Friday', 'Mor.Science', '15:10:00', '15:45:00', 'Pre KG', '', 'A'),
(2245, 'Saturday', 'Drawing', '11:15:00', '12:00:00', 'Pre KG', '', 'A'),
(2246, 'Saturday', 'Maths', '13:00:00', '13:30:00', 'Pre KG', '', 'A'),
(2247, 'Saturday', 'CCA', '13:30:00', '14:15:00', 'Pre KG', '', 'A'),
(2248, 'Saturday', 'Tamil', '14:25:00', '15:10:00', 'Pre KG', '', 'A'),
(2249, 'Saturday', 'Mor.Science', '15:10:00', '15:45:00', 'Pre KG', '', 'A'),
(2250, 'Saturday', 'Abacus', '09:15:00', '09:40:00', 'Pre KG', '', 'A'),
(2251, 'Saturday', 'Maths', '09:40:00', '10:20:00', 'Pre KG', '', 'A'),
(2252, 'Saturday', 'Chemistery', '10:30:00', '11:15:00', 'Pre KG', '', 'A'),
(2253, 'Friday', 'Drawing', '13:00:00', '13:30:00', 'Pre KG', '', 'B');

-- --------------------------------------------------------

--
-- Table structure for table `transportfee`
--

CREATE TABLE `transportfee` (
  `id` int(11) NOT NULL,
  `route_name` longtext NOT NULL,
  `amount` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `transportfee`
--

INSERT INTO `transportfee` (`id`, `route_name`, `amount`, `status`) VALUES
(1, 'Madurai North', '17000', 'Active'),
(2, 'Madurai South 1', '20000', 'Active'),
(3, 'Madurai South 2', '20000', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `typesofleaves`
--

CREATE TABLE `typesofleaves` (
  `id` int(11) NOT NULL,
  `leavetypes` longtext NOT NULL,
  `status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `typesofleaves`
--

INSERT INTO `typesofleaves` (`id`, `leavetypes`, `status`) VALUES
(10, 'Full Day', 'Active'),
(11, 'Half Day - Morning', 'Active'),
(12, 'Half Day - Afternoon', 'Active'),
(13, 'Permission hours', 'Inactive'),
(14, '1 hour permission', 'Inactive'),
(15, 'permission', 'Inactive'),
(16, '1 hour', 'Active'),
(17, '1 hur', 'Inactive'),
(18, '2 hour', 'Inactive'),
(19, 'hours permissions', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `vehicle_assignments`
--

CREATE TABLE `vehicle_assignments` (
  `id` int(11) NOT NULL,
  `route_name` varchar(255) NOT NULL,
  `vehicleno` longtext NOT NULL,
  `date` longtext NOT NULL,
  `status` longtext NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `vehicle_assignments`
--

INSERT INTO `vehicle_assignments` (`id`, `route_name`, `vehicleno`, `date`, `status`) VALUES
(128, 'Madurai South 1', 'TN 57 2364', '09-12-2024, 10-12-2024, 11-12-2024, 13-12-2024, 16-12-2024', 'Inactive'),
(129, 'Madurai South 2', 'TN 57 2366', '07-12-2024, 08-12-2024, 09-12-2024, 10-12-2024, 11-12-2024, 12-12-2024, 13-12-2024, 14-12-2024', 'Inactive'),
(130, 'Madurai South 1', 'TN 57 2364', '07-12-2024, 08-12-2024', 'Inactive'),
(131, 'Madurai North', 'TN 57 2366', '16-12-2024, 17-12-2024', 'Inactive'),
(132, 'Madurai South 1', 'TN 57 2365', '2024-07-11, 2024-08-11', 'Inactive'),
(133, 'Madurai North', 'TN 57 2365', '08-12-2024', 'Active'),
(134, 'Madurai South 1', 'TN 57 2366', '07-12-2024, 08-12-2024', 'Active');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `add_class`
--
ALTER TABLE `add_class`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_district`
--
ALTER TABLE `add_district`
  ADD PRIMARY KEY (`DistId`);

--
-- Indexes for table `add_group`
--
ALTER TABLE `add_group`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_mark_devision`
--
ALTER TABLE `add_mark_devision`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_mark_grade`
--
ALTER TABLE `add_mark_grade`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_modeofexpenses`
--
ALTER TABLE `add_modeofexpenses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_other_expenses`
--
ALTER TABLE `add_other_expenses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_section`
--
ALTER TABLE `add_section`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_staff_salary`
--
ALTER TABLE `add_staff_salary`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_state`
--
ALTER TABLE `add_state`
  ADD PRIMARY KEY (`state_id`);

--
-- Indexes for table `add_typeofexpenses`
--
ALTER TABLE `add_typeofexpenses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `add_vehicle`
--
ALTER TABLE `add_vehicle`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `admission`
--
ALTER TABLE `admission`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `admissionfrm`
--
ALTER TABLE `admissionfrm`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `admissions_settings`
--
ALTER TABLE `admissions_settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `areas_of_interest`
--
ALTER TABLE `areas_of_interest`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `assigndriverhelper`
--
ALTER TABLE `assigndriverhelper`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `attanance`
--
ALTER TABLE `attanance`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `banks`
--
ALTER TABLE `banks`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `blood_group`
--
ALTER TABLE `blood_group`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `board_of_education`
--
ALTER TABLE `board_of_education`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `class_sub_allocation`
--
ALTER TABLE `class_sub_allocation`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `community`
--
ALTER TABLE `community`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `designationpoints`
--
ALTER TABLE `designationpoints`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `driverfrm`
--
ALTER TABLE `driverfrm`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `enquiry`
--
ALTER TABLE `enquiry`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `enquiryfrm`
--
ALTER TABLE `enquiryfrm`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `examtype`
--
ALTER TABLE `examtype`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fees`
--
ALTER TABLE `fees`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `feestype`
--
ALTER TABLE `feestype`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fees_master`
--
ALTER TABLE `fees_master`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `gender`
--
ALTER TABLE `gender`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `holidays`
--
ALTER TABLE `holidays`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `homework`
--
ALTER TABLE `homework`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `medium_of_instruction`
--
ALTER TABLE `medium_of_instruction`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `midpoints`
--
ALTER TABLE `midpoints`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `nationality`
--
ALTER TABLE `nationality`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notice`
--
ALTER TABLE `notice`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `noticestatus`
--
ALTER TABLE `noticestatus`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `parent_credentials`
--
ALTER TABLE `parent_credentials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pickuppoints`
--
ALTER TABLE `pickuppoints`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `promotestudent`
--
ALTER TABLE `promotestudent`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `religion`
--
ALTER TABLE `religion`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `routes`
--
ALTER TABLE `routes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `routessetup`
--
ALTER TABLE `routessetup`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `salary_advance`
--
ALTER TABLE `salary_advance`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `school_details`
--
ALTER TABLE `school_details`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `staffattanance`
--
ALTER TABLE `staffattanance`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `stafffrm`
--
ALTER TABLE `stafffrm`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `staffleave`
--
ALTER TABLE `staffleave`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `staffleaveadmin`
--
ALTER TABLE `staffleaveadmin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `staffsubjectalocation`
--
ALTER TABLE `staffsubjectalocation`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `staff_credentials`
--
ALTER TABLE `staff_credentials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `student`
--
ALTER TABLE `student`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `studentallocation`
--
ALTER TABLE `studentallocation`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `studentleave`
--
ALTER TABLE `studentleave`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `studentleaveadmin`
--
ALTER TABLE `studentleaveadmin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `subjects`
--
ALTER TABLE `subjects`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `timetable`
--
ALTER TABLE `timetable`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `transportfee`
--
ALTER TABLE `transportfee`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `typesofleaves`
--
ALTER TABLE `typesofleaves`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `vehicle_assignments`
--
ALTER TABLE `vehicle_assignments`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `add_class`
--
ALTER TABLE `add_class`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=105;

--
-- AUTO_INCREMENT for table `add_district`
--
ALTER TABLE `add_district`
  MODIFY `DistId` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=651;

--
-- AUTO_INCREMENT for table `add_group`
--
ALTER TABLE `add_group`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=99;

--
-- AUTO_INCREMENT for table `add_mark_devision`
--
ALTER TABLE `add_mark_devision`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=57;

--
-- AUTO_INCREMENT for table `add_mark_grade`
--
ALTER TABLE `add_mark_grade`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=116;

--
-- AUTO_INCREMENT for table `add_modeofexpenses`
--
ALTER TABLE `add_modeofexpenses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `add_other_expenses`
--
ALTER TABLE `add_other_expenses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `add_section`
--
ALTER TABLE `add_section`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=84;

--
-- AUTO_INCREMENT for table `add_staff_salary`
--
ALTER TABLE `add_staff_salary`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `add_state`
--
ALTER TABLE `add_state`
  MODIFY `state_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=40;

--
-- AUTO_INCREMENT for table `add_typeofexpenses`
--
ALTER TABLE `add_typeofexpenses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `add_vehicle`
--
ALTER TABLE `add_vehicle`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `admin`
--
ALTER TABLE `admin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `admission`
--
ALTER TABLE `admission`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `admissionfrm`
--
ALTER TABLE `admissionfrm`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1877;

--
-- AUTO_INCREMENT for table `admissions_settings`
--
ALTER TABLE `admissions_settings`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `areas_of_interest`
--
ALTER TABLE `areas_of_interest`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `assigndriverhelper`
--
ALTER TABLE `assigndriverhelper`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `attanance`
--
ALTER TABLE `attanance`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=284;

--
-- AUTO_INCREMENT for table `banks`
--
ALTER TABLE `banks`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `blood_group`
--
ALTER TABLE `blood_group`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `board_of_education`
--
ALTER TABLE `board_of_education`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `class_sub_allocation`
--
ALTER TABLE `class_sub_allocation`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=486;

--
-- AUTO_INCREMENT for table `community`
--
ALTER TABLE `community`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `designationpoints`
--
ALTER TABLE `designationpoints`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `driverfrm`
--
ALTER TABLE `driverfrm`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `enquiry`
--
ALTER TABLE `enquiry`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `enquiryfrm`
--
ALTER TABLE `enquiryfrm`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1032;

--
-- AUTO_INCREMENT for table `examtype`
--
ALTER TABLE `examtype`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `fees`
--
ALTER TABLE `fees`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=177;

--
-- AUTO_INCREMENT for table `feestype`
--
ALTER TABLE `feestype`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `fees_master`
--
ALTER TABLE `fees_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=220;

--
-- AUTO_INCREMENT for table `gender`
--
ALTER TABLE `gender`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `holidays`
--
ALTER TABLE `holidays`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=171;

--
-- AUTO_INCREMENT for table `homework`
--
ALTER TABLE `homework`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `medium_of_instruction`
--
ALTER TABLE `medium_of_instruction`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `midpoints`
--
ALTER TABLE `midpoints`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `nationality`
--
ALTER TABLE `nationality`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `notice`
--
ALTER TABLE `notice`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `noticestatus`
--
ALTER TABLE `noticestatus`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `parent_credentials`
--
ALTER TABLE `parent_credentials`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `pickuppoints`
--
ALTER TABLE `pickuppoints`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `promotestudent`
--
ALTER TABLE `promotestudent`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=187;

--
-- AUTO_INCREMENT for table `religion`
--
ALTER TABLE `religion`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `routes`
--
ALTER TABLE `routes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `routessetup`
--
ALTER TABLE `routessetup`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `salary_advance`
--
ALTER TABLE `salary_advance`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `school_details`
--
ALTER TABLE `school_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `staffattanance`
--
ALTER TABLE `staffattanance`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=49;

--
-- AUTO_INCREMENT for table `stafffrm`
--
ALTER TABLE `stafffrm`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=982;

--
-- AUTO_INCREMENT for table `staffleave`
--
ALTER TABLE `staffleave`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `staffleaveadmin`
--
ALTER TABLE `staffleaveadmin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `staffsubjectalocation`
--
ALTER TABLE `staffsubjectalocation`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=76;

--
-- AUTO_INCREMENT for table `staff_credentials`
--
ALTER TABLE `staff_credentials`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `student`
--
ALTER TABLE `student`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `studentallocation`
--
ALTER TABLE `studentallocation`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=88;

--
-- AUTO_INCREMENT for table `studentleave`
--
ALTER TABLE `studentleave`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `studentleaveadmin`
--
ALTER TABLE `studentleaveadmin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `subjects`
--
ALTER TABLE `subjects`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=53;

--
-- AUTO_INCREMENT for table `timetable`
--
ALTER TABLE `timetable`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2254;

--
-- AUTO_INCREMENT for table `transportfee`
--
ALTER TABLE `transportfee`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `typesofleaves`
--
ALTER TABLE `typesofleaves`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `vehicle_assignments`
--
ALTER TABLE `vehicle_assignments`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=135;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
