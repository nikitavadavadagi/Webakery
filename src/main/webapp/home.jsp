<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    String user = (String) session.getAttribute("username");
    if (user == null) {
        response.sendRedirect("index.jsp");
        return;
    }
%>
<!DOCTYPE html>
<html>
<head>
    <title>Home - Bakery Shop Management System</title>
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@600&family=Brush+Script+MT&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css" crossorigin="anonymous" />
    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: 'Poppins', sans-serif;
            background-image: url('images/background1.jpg');
            background-size: cover;
            background-position: center;
            height: 100vh;
            display: flex;
            flex-direction: column;
            align-items: center;
        }

        .main-title {
            font-family: 'Brush Script MT', cursive;
            font-size: 60px;
            color: darkred;
            margin-top: 30px;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.4);
        }

        .home-title {
            margin-top: 10px;
            font-size: 36px;
            color: #007BFF;
            text-shadow: 1px 1px 3px rgba(0, 0, 0, 0.3);
            display: flex;
            align-items: center;
            gap: 15px;
        }

        .home-title i {
            color: #007BFF;
            font-size: 32px;
        }

        .welcome-message {
            font-size: 18px;
            color: #2c3e50;
        }

        .menu-grid {
            margin-top: 40px;
            display: grid;
            grid-template-columns: repeat(3, 260px);
            gap: 30px;
            justify-content: center;
        }

        .menu-box {
            background-color: rgba(255, 255, 255, 0.7);
            border-radius: 16px;
            padding: 35px 20px;
            text-align: center;
            box-shadow: 0 8px 20px rgba(0,0,0,0.3);
            transition: transform 0.3s ease, background-color 0.3s ease;
            cursor: pointer;
            font-size: 20px;
            font-weight: bold;
            color: #333;
        }

        .menu-box:hover {
            transform: scale(1.05);
            background-color: rgba(255, 255, 255, 0.85);
        }

        .menu-box i {
            font-size: 28px;
            color: #8B0000;
            margin-bottom: 10px;
            display: block;
        }

        a.menu-box-link {
            text-decoration: none;
        }

        @media (max-width: 768px) {
            .menu-grid {
                grid-template-columns: repeat(2, 200px);
                gap: 20px;
            }
        }

        @media (max-width: 500px) {
            .menu-grid {
                grid-template-columns: 1fr;
            }
        }
    </style>
</head>
<body>
    <div class="main-title">Bakery Shop Management System</div>

    <div class="home-title">
        <i class="fas fa-store"></i>
        Welcome to the Home Page
        <i class="fas fa-store"></i>
    </div>

    <p class="welcome-message">Logged in as <strong><%= user %></strong></p>

    <div class="menu-grid">
        <a href="about.jsp" class="menu-box-link">
            <div class="menu-box">
                <i class="fas fa-info-circle"></i>
                About Us
            </div>
        </a>

        <a href="products.jsp" class="menu-box-link">
            <div class="menu-box">
                <i class="fas fa-bread-slice"></i>
                Our Products
            </div>
        </a>

        <a href="purchase.jsp" class="menu-box-link">
            <div class="menu-box">
                <i class="fas fa-shopping-cart"></i>
                Purchase
            </div>
        </a>

        <a href="feedback.jsp" class="menu-box-link">
            <div class="menu-box">
                <i class="fas fa-comment-dots"></i>
                Feedback
            </div>
        </a>

        <a href="logout.jsp" class="menu-box-link">
            <div class="menu-box">
                <i class="fas fa-sign-out-alt"></i>
                Exit
            </div>
        </a>
    </div>
</body>
</html>
