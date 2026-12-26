# JourneyTicks – Tour Booking Management System

A PHP + MySQL web application for browsing and booking tour packages, with a separate admin panel. Built as an undergraduate **Web Development** course project.

## Features

**Visitors and users**
- Browse tour packages and view package details
- Sign up (with live email availability check), sign in, and reset password
- Book a package for chosen dates and view tour history
- Edit profile and change password
- Send enquiries and raise support tickets

**Admin panel (`/admin`)**
- Dashboard with summary statistics
- Create and edit tour packages, including images
- Confirm or cancel bookings
- Manage users, enquiries, support tickets, and site pages

## Tech Stack

- **Backend:** PHP with PDO
- **Database:** MySQL / MariaDB
- **Frontend:** HTML, CSS, JavaScript, Bootstrap, jQuery
- **Libraries:** Animate.css, WOW.js, Font Awesome

## Project Structure

```
├── admin/       Admin panel
├── includes/    Shared header, footer, and forms
├── css/ js/ fonts/ images/
├── *.php        Public pages
└── tms.sql      Database schema and sample data
```

## Getting Started

The project was exported from MariaDB 10.4 and PHP 8.2 (for example, XAMPP).

1. Clone the repository into your web server root (`htdocs` in XAMPP):
   ```bash
   git clone https://github.com/<username>/<repository>.git
   ```
2. Create a database named `tms` and import `tms.sql` (using phpMyAdmin or the command line):
   ```bash
   mysql -u root -p tms < tms.sql
   ```
3. Create `includes/config.php` **and** `admin/includes/config.php` with the following content:
   ```php
   <?php
   define('DB_HOST', 'localhost');
   define('DB_USER', 'root');
   define('DB_PASS', '');
   define('DB_NAME', 'tms');

   $dbh = new PDO(
       "mysql:host=" . DB_HOST . ";dbname=" . DB_NAME . ";charset=utf8mb4",
       DB_USER,
       DB_PASS
   );
   ```
4. Start Apache and MySQL, then open:
   - Website: `http://localhost/<repository>/`
   - Admin panel: `http://localhost/<repository>/admin/`

The sample data includes an admin account for local testing: username `admin`, password `Test@123`.

## Known Limitations

This is a learning project and is **not ready for production**:

- Passwords are hashed with unsalted MD5; `password_hash()` should be used instead.
- Password reset only checks the email and mobile number.
- Uploaded files are not validated.
- There is no CSRF protection.
