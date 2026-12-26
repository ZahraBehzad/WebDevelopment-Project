-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 09, 2025 at 05:05 PM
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
-- Database: `tms`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `id` int(11) NOT NULL,
  `UserName` varchar(100) DEFAULT NULL,
  `Name` varchar(250) DEFAULT NULL,
  `EmailId` varchar(250) DEFAULT NULL,
  `MobileNumber` bigint(10) DEFAULT NULL,
  `Password` varchar(100) DEFAULT NULL,
  `updationDate` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`id`, `UserName`, `Name`, `EmailId`, `MobileNumber`, `Password`, `updationDate`) VALUES
(1, 'admin', 'Administrator', 'test@gmail.com', 9915635985, 'f925916e2754e5e03f75dd58a5733251', '2024-01-10 11:18:49');

-- --------------------------------------------------------

--
-- Table structure for table `tblbooking`
--

CREATE TABLE `tblbooking` (
  `BookingId` int(11) NOT NULL,
  `PackageId` int(11) DEFAULT NULL,
  `UserEmail` varchar(100) DEFAULT NULL,
  `FromDate` varchar(100) DEFAULT NULL,
  `ToDate` varchar(100) DEFAULT NULL,
  `Comment` mediumtext DEFAULT NULL,
  `RegDate` timestamp NULL DEFAULT current_timestamp(),
  `status` int(11) DEFAULT NULL,
  `CancelledBy` varchar(5) DEFAULT NULL,
  `UpdationDate` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblbooking`
--

INSERT INTO `tblbooking` (`BookingId`, `PackageId`, `UserEmail`, `FromDate`, `ToDate`, `Comment`, `RegDate`, `status`, `CancelledBy`, `UpdationDate`) VALUES
(7, 11, 'test@gmail.com', '2025-01-08', '2025-01-27', 'dubai', '2025-01-09 13:47:34', 1, NULL, '2025-01-09 14:09:41'),
(8, 20, 'zhrabhzad0@gmail.com', '2025-01-13', '2025-01-16', 'please give some discount', '2025-01-09 14:14:03', 0, NULL, NULL),
(9, 12, 'zhrabhzad0@gmail.com', '2025-01-17', '2025-01-31', 'i want a business class ticket', '2025-01-09 14:14:37', 0, NULL, NULL),
(10, 13, 'test@gmail.com', '2025-01-21', '2025-01-25', 'please give some discount', '2025-01-09 15:49:50', 0, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tblenquiry`
--

CREATE TABLE `tblenquiry` (
  `id` int(11) NOT NULL,
  `FullName` varchar(100) DEFAULT NULL,
  `EmailId` varchar(100) DEFAULT NULL,
  `MobileNumber` char(10) DEFAULT NULL,
  `Subject` varchar(100) DEFAULT NULL,
  `Description` mediumtext DEFAULT NULL,
  `PostingDate` timestamp NULL DEFAULT current_timestamp(),
  `Status` int(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblenquiry`
--

INSERT INTO `tblenquiry` (`id`, `FullName`, `EmailId`, `MobileNumber`, `Subject`, `Description`, `PostingDate`, `Status`) VALUES
(10, 'zahra behzad', 'zhrabhzad0@gmail.com', '0945148181', 'problem in booking', 'There is problem in booking.', '2025-01-09 14:12:03', NULL),
(11, 'zahra', 'zhrabhzad000@gmail.com', '0945148181', 'cant contact', 'cant contact your email', '2025-01-09 14:12:35', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tblissues`
--

CREATE TABLE `tblissues` (
  `id` int(11) NOT NULL,
  `UserEmail` varchar(100) DEFAULT NULL,
  `Issue` varchar(100) DEFAULT NULL,
  `Description` mediumtext DEFAULT NULL,
  `PostingDate` timestamp NULL DEFAULT current_timestamp(),
  `AdminRemark` mediumtext DEFAULT NULL,
  `AdminremarkDate` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblissues`
--

INSERT INTO `tblissues` (`id`, `UserEmail`, `Issue`, `Description`, `PostingDate`, `AdminRemark`, `AdminremarkDate`) VALUES
(7, 'test@gmail.com', 'Refund', 'I want my refund', '2024-01-25 06:56:29', NULL, '2024-01-30 05:20:14'),
(10, 'test@gmail.com', 'Other', 'Test Sample', '2024-01-31 05:24:40', NULL, NULL),
(15, 'zhrabhzad0@gmail.com', 'Refund', 'i want full refund', '2025-01-09 14:13:06', NULL, NULL),
(16, 'zhrabhzad0@gmail.com', 'Booking Issues', 'cant submit the date', '2025-01-09 14:13:23', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tblpages`
--

CREATE TABLE `tblpages` (
  `id` int(11) NOT NULL,
  `type` varchar(255) DEFAULT '',
  `detail` longtext DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblpages`
--

INSERT INTO `tblpages` (`id`, `type`, `detail`) VALUES
(1, 'terms', '																																																																						<h2>Last Updated: [1/9/2025]</h2><p>Welcome to JourneyTicks! By accessing or using our website, you agree to comply with and be bound by the following terms and conditions. Please read them carefully.</p><h3>1. Acceptance of Terms</h3><p>By using JourneyTicks, you acknowledge that you have read, understood, and agree to be bound by these Terms and Conditions, as well as our Privacy Policy. If you do not agree, please refrain from using our services.</p><h3>2. Use of the Website</h3><ul>\r\n<li>You must be at least 18 years old to use our website.</li>\r\n<li>You agree to use JourneyTicks for lawful purposes only and in a manner that does not infringe the rights of others or restrict their use of the website.</li>\r\n<li>You are responsible for maintaining the confidentiality of your account information and for all activities that occur under your account.</li>\r\n</ul><h3>3. Content</h3><ul>\r\n<li>All content on JourneyTicks, including text, graphics, images, and software, is the property of JourneyTicks or its content suppliers and is protected by copyright and other intellectual property laws.</li>\r\n<li>You may not reproduce, distribute, modify, or create derivative works from any content without our prior written consent.</li>\r\n</ul><h3>4. User-Generated Content</h3><ul>\r\n<li>We encourage users to share their travel experiences and opinions. By submitting content to JourneyTicks, you grant us a non-exclusive, royalty-free, perpetual, and worldwide license to use, modify, and publish that content.</li>\r\n<li>You represent that you own or have the necessary rights to the content you submit and that it does not violate any third-party rights.</li>\r\n</ul><h3>5. Third-Party Links</h3><p>JourneyTicks may contain links to third-party websites. We do not endorse or assume any responsibility for the content or practices of these websites. Your use of third-party sites is at your own risk.</p><h3>6. Disclaimers</h3><p align=\"justify\">\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n</p><ul>\r\n<li>JourneyTicks provides travel information and resources for informational purposes only. We do not guarantee the accuracy, completeness, or reliability of any information provided on our website.</li>\r\n<li>We are not responsible for any travel-related issues, including but not limited to cancellations, delays, or accidents.</li></ul>\r\n										\r\n										\r\n										\r\n										\r\n										\r\n										\r\n										'),
(2, 'privacy', '																																								<h2>Last Updated: [1/9/2025]</h2>\r\n<p>At JourneyTicks, we value your privacy and are committed to protecting your personal information. This Privacy Policy outlines how we collect, use, and safeguard your data when you visit our website.</p>\r\n<h3>1. Information We Collect</h3>\r\n<p>We may collect the following types of information:</p>\r\n<ul>\r\n<li>\r\n<p><strong>Personal Information:</strong> This includes your name, email address, phone number, and any other information you provide when creating an account, subscribing to our newsletter, or contacting us.</p>\r\n</li>\r\n<li>\r\n<p><strong>Usage Data:</strong> We collect information about how you use our website, including your IP address, browser type, pages visited, and duration of visits.</p>\r\n</li>\r\n<li>\r\n<p><strong>Cookies:</strong> We use cookies and similar tracking technologies to enhance your experience on our website. You can manage your cookie preferences through your browser settings.</p>\r\n</li>\r\n</ul>\r\n<h3>2. How We Use Your Information</h3>\r\n<p>We use your information for the following purposes:</p>\r\n<ul>\r\n<li><strong>To Provide Services:</strong> To process your requests, manage your account, and provide customer support.</li>\r\n<li><strong>To Improve Our Website:</strong> To understand how users interact with our site and enhance user experience.</li>\r\n<li><strong>To Communicate With You:</strong> To send you updates, newsletters, promotional materials, and other information related to our services.</li>\r\n<li><strong>To Ensure Security:</strong> To protect our website and users from fraudulent or malicious activities.</li>\r\n</ul>\r\n<h3>3. Sharing Your Information</h3>\r\n<p>We do not sell, trade, or otherwise transfer your personal information to third parties without your consent, except in the following circumstances:</p>\r\n<ul>\r\n<li>\r\n<p><strong>Service Providers:</strong> We may share your information with trusted third-party service providers who assist us in operating our website and conducting our business.</p>\r\n</li>\r\n<li>\r\n<p><strong>Legal Compliance:</strong> We may disclose your information in response to legal requests, such as subpoenas or court orders, or to protect our rights or the rights of others.</p>\r\n</li>\r\n</ul>\r\n<h3>4. Data Security</h3>\r\n<p>We implement reasonable security measures to protect your personal information from unauthorized access, disclosure, alteration, or destruction. However, no method of transmission over the internet or electronic storage is 100% secure, and we cannot guarantee absolute security.</p>\r\n<h3>5. Your Rights</h3>\r\n<p>You have the right to:</p>\r\n<ul>\r\n<li>Access and update your personal information.</li>\r\n<li>Request the deletion of your data.</li>\r\n<li>Withdraw consent for data processing at any time.</li></ul><div><img src=\"https://journeyticks.storage.iran.liara.space/images-3.jpeg\" alt=\"\" align=\"none\"></div>\r\n										\r\n										\r\n										\r\n										'),
(3, 'aboutus', '																																																																																																														<div style=\"text-align: left;\"><h1><span style=\"color: rgb(27, 147, 225); font-size: x-large; font-weight: bold;\">Welcome to JourneyTicks!</span></h1>\r\n<p>At JourneyTicks, we believe that every journey tells a story. Founded by a passionate team of travelers and adventure seekers, our mission is to inspire and empower you to explore the world, one tick at a time.</p>\r\n<h3>Our Story</h3>\r\n<p>JourneyTicks began as a dream shared by friends who met on a backpacking trip through Southeast Asia. We discovered that travel is not just about visiting new places; it’s about experiencing cultures, connecting with people, and creating memories that last a lifetime. From that moment, we decided to create a platform that would help others embark on their own unforgettable adventures.</p>\r\n<h3>What We Offer</h3>\r\n<ul>\r\n<li>\r\n<p><strong>Curated Travel Guides:</strong> We provide detailed guides featuring hidden gems, must-see attractions, and local experiences in various destinations to help you make the most of your travels.</p>\r\n</li>\r\n<li>\r\n<p><strong>Personalized Itineraries:</strong> Our team of travel experts crafts customized itineraries tailored to your interests, budget, and travel style, ensuring a unique experience for every traveler.</p>\r\n</li>\r\n<li>\r\n<p><strong>Travel Tips &amp; Resources:</strong> From packing lists to safety advice, we share valuable insights and resources to help you plan your trips with confidence.</p>\r\n</li>\r\n<li>\r\n<p><strong>Community Engagement:</strong> Join our vibrant community of fellow travelers! Share your experiences, ask questions, and connect with like-minded adventurers.</p>\r\n</li>\r\n</ul>\r\n<h3>Our Values</h3>\r\n<p>At JourneyTicks, we are committed to sustainable travel practices. We believe in preserving the beauty of our planet and supporting local communities. We encourage our travelers to make responsible choices that contribute positively to the places they visit.</p>\r\n<h3>Join Us on This Adventure!</h3>\r\n<p>Whether you\'re a seasoned globetrotter or planning your first getaway, JourneyTicks is here to guide you every step of the way. Let’s explore the world together, create lasting memories, and tick off those travel goals!</p>\r\n<p>Thank you for being part of our journey!</p><p><img src=\"https://journeyticks.storage.iran.liara.space/about.PNG\" alt=\"\" align=\"left\"></p><p><img src=\"C:\\xampp\\htdocs\\tms\\images\\about.PNG\" alt=\"\" align=\"none\"></p></div>\r\n										\r\n										\r\n										\r\n										\r\n										\r\n										\r\n										\r\n										'),
(11, 'contact', '										<h2>We’d Love to Hear From You!</h2>\r\n<p>At JourneyTicks, we are here to assist you with your travel inquiries, feedback, and any questions you may have. Your thoughts and experiences are important to us!</p>\r\n<h3>Get in Touch</h3>\r\n<p><strong>Email Us:</strong><br>\r\nFor any inquiries or support, please reach out to us at:<br>\r\n???? <a href=\"mailto:contact@journeyticks.com\" target=\"_blank\">contact@journeyticks.com</a></p>\r\n<p><strong>Call Us:</strong><br>\r\nIf you prefer to speak with us directly, feel free to give us a call:<br>\r\n???? [Insert Phone Number]<br>\r\n<strong>Business Hours:</strong><br>\r\nMonday to Friday: 9 AM - 6 PM (Your Time Zone)<br>\r\nSaturday: 10 AM - 4 PM (Your Time Zone)<br>\r\nSunday: Closed</p>\r\n<h3>Visit Us</h3>\r\n<p>If you’d like to meet us in person or send us mail, you can find us at:<br>\r\n???? [Insert Address]<br>\r\n[City, State, Zip Code]<br>\r\n[Country]</p>\r\n<h3>Follow Us on Social Media</h3>\r\n<p>Stay connected and keep up with our latest adventures, travel tips, and special offers! Follow us on our social media channels:</p>\r\n<ul>\r\n<li><strong>Facebook:</strong> <a href=\"https://facebook.com/journeyticks\" target=\"_blank\">facebook.com/journeyticks</a></li>\r\n<li><strong>Instagram:</strong> <a href=\"https://instagram.com/journeyticks\" target=\"_blank\">instagram.com/journeyticks</a></li>\r\n<li><strong>Twitter:</strong> <a href=\"https://twitter.com/journeyticks\" target=\"_blank\">twitter.com/journeyticks</a></li></ul><div><img src=\"https://journeyticks.storage.iran.liara.space/contact.jpg\" alt=\"\" align=\"none\"></div>\r\n										');

-- --------------------------------------------------------

--
-- Table structure for table `tbltourpackages`
--

CREATE TABLE `tbltourpackages` (
  `PackageId` int(11) NOT NULL,
  `PackageName` varchar(200) DEFAULT NULL,
  `PackageType` varchar(150) DEFAULT NULL,
  `PackageLocation` varchar(100) DEFAULT NULL,
  `PackagePrice` int(11) DEFAULT NULL,
  `PackageFetures` varchar(255) DEFAULT NULL,
  `PackageDetails` mediumtext DEFAULT NULL,
  `PackageImage` varchar(100) DEFAULT NULL,
  `Creationdate` timestamp NULL DEFAULT current_timestamp(),
  `UpdationDate` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tbltourpackages`
--

INSERT INTO `tbltourpackages` (`PackageId`, `PackageName`, `PackageType`, `PackageLocation`, `PackagePrice`, `PackageFetures`, `PackageDetails`, `PackageImage`, `Creationdate`, `UpdationDate`) VALUES
(11, 'Dubai Dream Adventure', 'Family Packege', 'Dubai', 600, 'Airport transfers', 'Package Inclusions:\r\n1. Accommodation\r\nHotel: 4-Star Family-Friendly Hotel\r\nRoom Type: Family Suite with two bedrooms\r\nInclusions: Daily breakfast for the family\r\n2. Transportation\r\nRound-trip airport transfers (private vehicle)\r\nDaily transport for scheduled activities in an air-conditioned vehicle\r\n3. Activities and Excursions\r\nDay 1: Arrival in Dubai\r\nWelcome dinner at a local restaurant\r\nEvening city tour to see illuminated landmarks (Burj Khalifa, Dubai Mall)\r\nDay 2: Desert Safari\r\nMorning at leisure\r\nAfternoon desert safari tour:\r\nDune bashing, camel rides, sandboarding\r\nBBQ dinner and cultural entertainment under the stars\r\nDay 3: Theme Parks\r\nFull day at one of Dubai\'s premier theme parks:\r\nOptions: Dubai Parks and Resorts (Motiongate, Bollywood Parks) or IMG Worlds of Adventure\r\nLunch included at the park\r\nDay 4: Cultural Exploration\r\nMorning visit to the Dubai Museum and Al Fahidi Historical District\r\nAfternoon at Dubai Aquarium & Underwater Zoo\r\nEvening at the Dubai Fountain for a captivating show\r\nDay 5: Departure\r\nLast-minute shopping at the Dubai Mall\r\nTransfer to the airport for departure', 'dubai.png', '2025-01-09 13:45:52', NULL),
(12, 'Chicago Family Fun Fiesta', 'Family Packege', 'Chicago', 800, 'Complimentary breakfast included daily', 'Activities:\r\nDay 1: Arrival and Orientation\r\nWelcome package with maps and attraction guides.\r\nEvening stroll along the Chicago Riverwalk.\r\nDay 2: Explore the City\r\nVisit the Field Museum (tickets included).\r\nAfternoon at Millennium Park to explore the playground and see \"The Bean.\"\r\nEvening boat cruise on the Chicago River with stunning skyline views.\r\nDay 3: Adventure and Fun\r\nDay trip to Lincoln Park Zoo (free admission).\r\nVisit the Shedd Aquarium (tickets included).\r\nOptional: Family-friendly dinner at a local pizzeria.\r\nDay 4: Cultural Experience and Departure\r\nMorning visit to the Art Institute of Chicago (family-friendly exhibits).\r\nFree time for shopping at Magnificent Mile.\r\nDeparture transfer to the airport.', 'chiacago.png', '2025-01-09 13:49:40', NULL),
(13, 'Tokyo Family Adventure Quest', 'Family Packege', 'Tokyo', 4500, 'Japan Rail Pass for unlimited travel on JR trains within Tokyo', 'Activities:\r\n\r\nDay 1: Arrival and Orientation Tour\r\nWelcome package and city map.\r\nEvening free time to explore local dining.\r\nDay 2: Tokyo Disneyland or DisneySea\r\nFull-day admission to either park.\r\nSpecial family photo opportunities and character meet-and-greets.\r\nDay 3: Cultural Exploration\r\nGuided tour of Asakusa and Senso-ji Temple.\r\nLunch at a traditional Japanese restaurant.\r\nVisit to Ueno Zoo and Tokyo National Museum.\r\nDay 4: Futuristic Tokyo\r\nMorning visit to TeamLab Borderless (digital art museum).\r\nAfternoon shopping in Akihabara (anime and electronics district).\r\nEvening visit to the Tokyo Skytree for stunning city views.\r\nDay 5: Day Trip to Mount Fuji\r\nGuided tour to Mount Fuji with a visit to the Fuji Five Lakes.\r\nFamily-friendly hiking options and picnic lunch.\r\nDay 6: Departure\r\nFree morning for last-minute shopping or sightseeing.\r\nTransfer to the airport for departure.', 'tokyo.png', '2025-01-09 13:51:46', NULL),
(14, 'Doha Family Discovery Journey', 'Family Packege', 'Doha', 8000, 'Private transportation for all included tours and activities', 'Activities:\r\nHalf-day city tour of Doha, including:\r\nVisit to the Museum of Islamic Art.\r\nSouq Waqif for shopping and local dining experiences.\r\nFull-day desert safari with:\r\nDune bashing, camel rides, and a traditional BBQ dinner under the stars.\r\nVisit to Katara Cultural Village for art and cultural activities.\r\nDay trip to The Pearl-Qatar for leisure and exploration.\r\nMeals:\r\nWelcome dinner at a traditional Qatari restaurant.\r\nLunch included during the desert safari.\r\nFamily-Friendly Entertainment:\r\nAccess to KidZania Doha for an educational and fun experience.\r\nTickets to the Aqua Park for a day of water fun.\r\nCultural Experiences:\r\nTraditional Qatari cooking class for families.\r\nFalconry experience, showcasing this important cultural tradition.\r\nFree Time:\r\nSuggestions for additional family-friendly activities and attractions, such as:\r\nThe Doha Corniche for a scenic walk.\r\nVisit to the Aspire Park for picnics and play.', 'doha.png', '2025-01-09 13:53:53', NULL),
(15, 'Parisian Romance Escape', 'Couple Package', 'Paris', 5000, 'Evening cruise and dinner experiences', 'Day 1: Arrival in Paris\r\n\r\nWelcome at the airport and private transfer to the hotel.\r\nEvening stroll along the Seine River.\r\nRomantic dinner at a classic Parisian bistro.\r\nDay 2: Iconic Landmarks\r\n\r\nGuided tour of the Eiffel Tower with skip-the-line access.\r\nVisit to the Louvre Museum to see iconic art pieces.\r\nSunset Seine River cruise with champagne.\r\nDay 3: Montmartre & Wine Tasting\r\n\r\nExplore the charming streets of Montmartre.\r\nVisit the Sacré-Cœur Basilica.\r\nAfternoon wine tasting experience in a local vineyard.\r\nDay 4: Versailles Day Trip\r\n\r\nFull-day tour to the Palace of Versailles.\r\nExplore the gardens and enjoy a picnic lunch.\r\nReturn to Paris for a leisurely evening.\r\nDay 5: Departure\r\n\r\nMorning at leisure for last-minute shopping or sightseeing.\r\nPrivate transfer to the airport for departure.', 'paris.png', '2025-01-09 13:55:59', NULL),
(16, 'Milan Love Affair', 'Couple Package', 'Milan', 7000, 'Welcome dinner and cooking class', 'Day 1: Arrival in Milan\r\n\r\nCheck-in at a romantic hotel.\r\nEvening stroll through the vibrant streets of Milan.\r\nWelcome dinner at a cozy Italian restaurant.\r\nDay 2: Explore Milan\'s Art and Culture\r\n\r\nMorning visit to the iconic Duomo di Milano.\r\nAfternoon exploration of Galleria Vittorio Emanuele II for shopping.\r\nEvening visit to Teatro alla Scala for a ballet or opera performance.\r\nDay 3: Day Trip to Lake Como\r\n\r\nScenic train ride to Lake Como.\r\nEnjoy a private boat tour on the lake.\r\nLunch at a lakeside restaurant.\r\nReturn to Milan for a romantic dinner.\r\nDay 4: Culinary Delights and Departure\r\n\r\nMorning cooking class to learn Italian cuisine.\r\nAfternoon free for last-minute shopping or sightseeing.\r\nCheck-out and departure.', 'milan.png', '2025-01-09 13:57:50', NULL),
(17, 'New York City Romance Retreat', 'Couple Package', 'NewYork', 9000, 'Tickets for Broadway shows and museum entries', 'Day 1: Arrival in New York City\r\n\r\nCheck-in at a chic hotel in Manhattan.\r\nEvening walk through Times Square to soak in the vibrant lights.\r\nWelcome dinner at a rooftop restaurant with skyline views.\r\nDay 2: Iconic NYC Landmarks\r\n\r\nMorning visit to the Statue of Liberty and Ellis Island.\r\nAfternoon stroll through Central Park, including a romantic picnic.\r\nEvening Broadway show of your choice.\r\nDay 3: Art and Culture\r\n\r\nMorning visit to the Metropolitan Museum of Art or the Museum of Modern Art (MoMA).\r\nLunch at a trendy café in the Upper East Side.\r\nRomantic sunset cruise around Manhattan, including views of the Brooklyn Bridge.\r\nDay 4: Culinary and Shopping Experience\r\n\r\nMorning food tour in Chelsea Market or the West Village.\r\nAfternoon shopping in SoHo or along Fifth Avenue.\r\nDinner at a Michelin-starred restaurant.\r\nDay 5: Departure\r\n\r\nMorning stroll along the High Line.\r\nLast-minute sightseeing or shopping.\r\nCheck-out and departure.', 'newyork.png', '2025-01-09 13:59:47', NULL),
(18, 'Rio Family Adventure Fiesta', 'Family Packege', 'Rio', 6000, 'Guided tours and entrance fees to attractions', 'Day 1: Arrival in Rio de Janeiro\r\n\r\nCheck-in at a family-friendly hotel.\r\nEvening welcome dinner featuring local Brazilian cuisine.\r\nDay 2: Exploring the Icons\r\n\r\nMorning visit to the Christ the Redeemer statue.\r\nAfternoon at Sugarloaf Mountain for stunning views.\r\nEvening family-friendly samba show.\r\nDay 3: Beach Day at Copacabana\r\n\r\nFull day at Copacabana Beach.\r\nBeach games and activities for the whole family.\r\nDinner at a beachfront restaurant.\r\nDay 4: Nature and Wildlife\r\n\r\nDay trip to Tijuca National Park for hiking and exploring.\r\nPicnic lunch surrounded by nature.\r\nVisit to the Rio Zoo for a fun afternoon.\r\nDay 5: Cultural Immersion\r\n\r\nMorning visit to the Museum of Tomorrow.\r\nAfternoon in Santa Teresa, exploring art and local shops.\r\nInteractive samba dance class for the family.\r\nDay 6: Water Adventures\r\n\r\nDay trip to Angra dos Reis for snorkeling and island hopping.\r\nEnjoy the beaches and crystal-clear waters.\r\nReturn to Rio for a farewell dinner with a view.\r\nDay 7: Departure\r\n\r\nMorning free for last-minute shopping or relaxing at the hotel.\r\nCheck-out and departure.', 'riodejaneiro.png', '2025-01-09 14:01:20', NULL),
(19, 'Moscow Family Discovery Expedition', 'Family Packege', 'Moscow', 6000, 'Transportation for day trips and excursions.', 'Day 1: Arrival in Moscow\r\n\r\nCheck-in at a family-friendly hotel.\r\nEvening welcome dinner featuring traditional Russian cuisine.\r\nDay 2: Iconic Landmarks\r\n\r\nMorning visit to Red Square and the Kremlin.\r\nExplore St. Basil\'s Cathedral with its colorful domes.\r\nAfternoon stroll through the Alexander Garden.\r\nEvening family-friendly performance at the Bolshoi Theatre.\r\nDay 3: Museums and Culture\r\n\r\nVisit the Moscow State Historical Museum.\r\nLunch at a local café in the historic district.\r\nAfternoon trip to the Tretyakov Gallery to see Russian art.\r\nEvening at Gorky Park for outdoor fun and activities.\r\nDay 4: Day Trip to Sergiev Posad\r\n\r\nFull-day excursion to the Sergiev Posad, home to the famous Trinity Lavra.\r\nExplore the beautiful monasteries and enjoy a picnic lunch.\r\nReturn to Moscow in the evening.\r\nDay 5: Fun and Adventure\r\n\r\nMorning visit to the Moscow Zoo.\r\nAfternoon at VDNKh, an amusement park and exhibition center.\r\nEvening boat cruise along the Moscow River.\r\nDay 6: Departure\r\n\r\nMorning free for shopping at Arbat Street or visiting Izmailovo Market.\r\nCheck-out and departure.', 'moscow.png', '2025-01-09 14:02:55', NULL),
(20, 'Love Sardinian', 'Couple Package', 'Sardinian', 200000, 'Accommodation in a luxurious beachfront resort', 'Day 1: Arrival in Sardinia\r\n\r\nCheck-in at a luxurious beachfront resort.\r\nEvening welcome dinner featuring local Sardinian cuisine with a stunning sea view.\r\nDay 2: Explore the Emerald Coast\r\n\r\nMorning visit to the breathtaking Costa Smeralda.\r\nRelax on the beautiful beaches of Liscia Ruja or Capriccioli.\r\nAfternoon wine tasting at a local vineyard.\r\nRomantic dinner at a seaside restaurant.\r\nDay 3: Adventure and Nature\r\n\r\nFull-day excursion to the La Maddalena Archipelago.\r\nEnjoy a private boat tour, swimming in crystal-clear waters, and exploring hidden coves.\r\nPicnic lunch on one of the pristine beaches.\r\nReturn to the resort for a relaxing evening.\r\nDay 4: Cultural Immersion\r\n\r\nMorning visit to the charming town of Alghero.\r\nExplore local shops, and enjoy lunch at a traditional trattoria.\r\nAfternoon tour of the Neptune\'s Grotto, a stunning sea cave.\r\nEvening cooking class to learn traditional Sardinian dishes.\r\nDay 5: Leisure and Departure\r\n\r\nMorning free for spa treatments or relaxing by the beach.\r\nLast-minute shopping for local crafts.\r\nCheck-out and departure.', 'sardinia.png', '2025-01-09 14:06:15', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tblusers`
--

CREATE TABLE `tblusers` (
  `id` int(11) NOT NULL,
  `FullName` varchar(100) DEFAULT NULL,
  `MobileNumber` char(10) DEFAULT NULL,
  `EmailId` varchar(70) DEFAULT NULL,
  `Password` varchar(100) DEFAULT NULL,
  `RegDate` timestamp NULL DEFAULT current_timestamp(),
  `UpdationDate` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblusers`
--

INSERT INTO `tblusers` (`id`, `FullName`, `MobileNumber`, `EmailId`, `Password`, `RegDate`, `UpdationDate`) VALUES
(5, 'Test', '1987894654', 'test@gmail.com', 'f925916e2754e5e03f75dd58a5733251', '2024-01-16 06:33:20', '2024-01-31 02:00:48'),
(12, 'Zahra Behzad', '099146635', 'zhrabhzad0@gmail.com', '5e8667a439c68f5145dd2fcbecf02209', '2025-01-09 14:11:16', NULL),
(13, NULL, NULL, NULL, 'd41d8cd98f00b204e9800998ecf8427e', '2025-01-09 14:13:06', NULL),
(14, NULL, NULL, NULL, 'd41d8cd98f00b204e9800998ecf8427e', '2025-01-09 14:13:23', NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tblbooking`
--
ALTER TABLE `tblbooking`
  ADD PRIMARY KEY (`BookingId`);

--
-- Indexes for table `tblenquiry`
--
ALTER TABLE `tblenquiry`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tblissues`
--
ALTER TABLE `tblissues`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tblpages`
--
ALTER TABLE `tblpages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tbltourpackages`
--
ALTER TABLE `tbltourpackages`
  ADD PRIMARY KEY (`PackageId`);

--
-- Indexes for table `tblusers`
--
ALTER TABLE `tblusers`
  ADD PRIMARY KEY (`id`),
  ADD KEY `EmailId` (`EmailId`),
  ADD KEY `EmailId_2` (`EmailId`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin`
--
ALTER TABLE `admin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tblbooking`
--
ALTER TABLE `tblbooking`
  MODIFY `BookingId` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `tblenquiry`
--
ALTER TABLE `tblenquiry`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `tblissues`
--
ALTER TABLE `tblissues`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `tblpages`
--
ALTER TABLE `tblpages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `tbltourpackages`
--
ALTER TABLE `tbltourpackages`
  MODIFY `PackageId` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `tblusers`
--
ALTER TABLE `tblusers`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
