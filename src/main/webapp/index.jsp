<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Bakery Shop Management System</title>
    <link rel="stylesheet" type="text/css" href="styles/styles.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@700&display=swap" rel="stylesheet">
</head>

<body>
    <div class="background-wrapper">
        <div class="background-box">
            <h1 class="main-title">Bakery Shop Management System</h1>

            <div class="login-container">
                <h2>Login</h2>
                <form action="login.jsp" method="post" id="loginForm">
                    <label for="username">Username:</label>
                    <input type="text" id="username" name="username" placeholder="Enter username" required>

                    <label for="password">Password:</label>
                    <input type="password" id="password" name="password" placeholder="Enter password" required>

                    <div class="show-password">
                        <input type="checkbox" id="showPassword" onclick="togglePassword()">
                        <label for="showPassword">Show Password</label>
                    </div>

                    <%-- Show error message if login fails --%>
                    <%
                        String error = request.getParameter("error");
                        if ("true".equals(error)) {
                    %>
                        <p class="error-message">Invalid username or password!</p>
                    <%
                        }
                    %>

                    <div class="button-group">
                        <button type="submit">Login</button>
                        <button type="button" id="cancelBtn">Cancel</button>
                    </div>
                </form>
            </div>
        </div>
    </div>

    <script>
        function togglePassword() {
            const pwd = document.getElementById("password");
            pwd.type = pwd.type === "password" ? "text" : "password";
        }

        document.getElementById('cancelBtn').addEventListener('click', function () {
            window.location.href = 'index.jsp';
        });
    </script>
</body>
</html>
