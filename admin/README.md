# Admin Panel

Backend administration panel for JourneyTicks. See the [root README](../README.md) for full setup instructions — this file only covers what's specific to the admin module.

## Pages

| File | Purpose |
|---|---|
| `index.php` | Admin sign-in |
| `forgot-password.php` | Admin password recovery |
| `dashboard.php` | Overview dashboard with booking/enquiry charts |
| `create-package.php` / `update-package.php` | Create and edit tour packages |
| `manage-packages.php` | List/manage all tour packages |
| `manage-bookings.php` | View and manage user bookings |
| `manage-enquires.php` | View and respond to enquiries |
| `manage-pages.php` | Manage dynamic site pages/content |
| `manage-users.php` | Manage registered users |
| `manageissues.php` / `updateissue.php` | View and update support tickets |
| `user-bookings.php` | View bookings for a specific user |
| `profile.php` / `change-password.php` / `change-image.php` | Admin's own profile settings |
| `logout.php` | Ends the admin session |

## Structure

```
admin/
├── includes/    Admin-only config, header, footer, sidebar menu
├── css/ js/     Admin theme assets, Morris.js + Raphael.js for charts
├── fonts/       Icon fonts used by the admin theme
└── *.php        Admin pages listed above
```

## Notes

- `admin/includes/config.php` holds its own database connection — keep it in sync with `includes/config.php` at the project root, and **never commit real credentials** (see the root README's Security Notes).
- Charts on the dashboard are rendered client-side with **Morris.js**, which depends on **Raphael.js** (both bundled in `admin/js/`).
