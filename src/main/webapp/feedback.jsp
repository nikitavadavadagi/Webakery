<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Feedback</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-image: url("images/background1.jpg");
            background-size: cover;
            background-repeat: no-repeat;
            background-attachment: fixed;
            margin: 0;
            padding: 0;
            color: #fff;
        }

        h1.main-title {
            font-family: 'Brush Script MT', cursive;
            color: darkred;
            text-align: center;
            font-size: 60px;
            margin-top: 30px;
        }

        h2.sub-title {
            font-family: 'Brush Script MT', cursive;
            color: green;
            text-align: center;
            font-size: 40px;
            margin-top: 10px;
            margin-bottom: 30px;
        }

        .feedback-form {
            background-color: rgba(0, 0, 0, 0.7);
            padding: 30px;
            max-width: 500px;
            margin: 0 auto;
            border-radius: 10px;
        }

        .feedback-form label {
            display: block;
            margin-top: 15px;
            font-weight: bold;
        }

        .feedback-form input, .feedback-form textarea {
            width: 100%;
            padding: 10px;
            margin-top: 5px;
            border-radius: 5px;
            border: none;
        }

        .feedback-form button {
            margin-top: 20px;
            padding: 10px 20px;
            background-color: #4CAF50;
            color: white;
            border: none;
            cursor: pointer;
        }

        .feedback-form button:hover {
            background-color: #45a049;
        }
    </style>
</head>
<body>

<h1 class="main-title">Bakery Shop Management System</h1>
<h2 class="sub-title">Feedback</h2>

<div class="feedback-form">
    <form method="post" action="submitFeedback.jsp">
        <label for="name">Name:</label>
        <input type="text" id="name" name="name" required>

        <label for="email">Email:</label>
        <input type="email" id="email" name="email" required>

        <label for="message">Message:</label>
        <textarea id="message" name="message" rows="5" required></textarea>

        <button type="submit">Submit Feedback</button>
    </form>
</div>

</body>
</html>
