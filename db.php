<?php
$host = "localhost";
$user = "root";     // Default XAMPP username
$pass = "";         // Default password is empty
$db   = "cholo_fit_ai";  // Database name you just created

$conn = new mysqli($host, $user, $pass, $db);

if ($conn->connect_error) {
    die("Connection failed: " . $conn->connect_error);
}
?>
