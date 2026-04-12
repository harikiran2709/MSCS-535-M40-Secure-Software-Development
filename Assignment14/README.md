# Secure Login Website Example

This project demonstrates a secure login system using HTML, JavaScript, PHP, and SQL.

## How to Run
1. Place all files (`index.html`, `main.js`, `login.php`, `create_users_table.sql`, etc.) in `/Applications/XAMPP/htdocs/Assignment14/`.
2. Start Apache and MySQL in XAMPP.
3. Open [http://localhost/phpmyadmin](http://localhost/phpmyadmin) and import `create_users_table.sql` to create the database and table.
4. Generate a password hash using `hash.php` and insert a user in the `users` table.
5. Open [http://localhost/Assignment14/index.html](http://localhost/Assignment14/index.html) to access the login form.
6. Log in with the username and password you created.

## File Descriptions
- **index.html**: The login form (HTML)
- **main.js**: Client-side validation (JavaScript)
- **login.php**: Secure login logic and database connection (PHP)
- **create_users_table.sql**: SQL to create the users table
- **hash.php**: Generates a hashed password for user creation

## Security Features
- Passwords are hashed before storage (never stored in plain text)
- PHP uses prepared statements to prevent SQL injection
- Client-side validation for user experience

