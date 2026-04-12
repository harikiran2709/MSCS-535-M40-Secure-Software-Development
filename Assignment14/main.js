// main.js
// Simple client-side validation

document.getElementById('loginForm').addEventListener('submit', function(event) {
    const username = document.getElementById('username').value.trim();
    const password = document.getElementById('password').value.trim();
    if (!username || !password) {
        alert('Both fields are required.');
        event.preventDefault();
    }
    // Additional client-side checks can be added here
});
