<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Our Products</title>
    <link href="https://fonts.googleapis.com/css2?family=Pacifico&display=swap" rel="stylesheet">
    <style>
        body {
            margin: 0;
            padding: 0;
            background: url('images/background1.jpg') no-repeat center center fixed;
            background-size: cover;
            font-family: 'Segoe UI', sans-serif;
        }

        .title {
            font-family: 'Pacifico', cursive;
            font-size: 52px;
            color: #00008B; /* Dark Blue */
            text-align: center;
            margin: 30px 0;
            text-shadow: 2px 2px 8px rgba(0,0,0,0.3);
        }

        .product-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(260px, 1fr));
            gap: 20px;
            padding: 20px 40px;
        }

        .product-card {
            position: relative;
            border-radius: 12px;
            overflow: hidden;
            box-shadow: 0 6px 15px rgba(0, 0, 0, 0.3);
            transition: transform 0.3s ease;
        }

        .product-card:hover {
            transform: scale(1.03);
        }

        .product-card img {
            width: 100%;
            height: 220px;
            object-fit: cover;
            display: block;
        }

        .price-tag {
            position: absolute;
            bottom: 10px;
            right: 10px;
            background-color: rgba(0, 0, 0, 0.7);
            color: #fff;
            padding: 6px 12px;
            font-size: 16px;
            font-weight: bold;
            border-radius: 8px;
        }
    </style>
</head>
<body>

    <div class="title">Our Products</div>

    <div class="product-grid">
        <!-- Add your 16 product cards below -->
        <div class="product-card"><img src="images/banana-chips.jpg" alt="Banana Chips"><div class="price-tag">₹50</div></div>
        <div class="product-card"><img src="images/bread-image.jpg" alt="Bread"><div class="price-tag">₹30</div></div>
        <div class="product-card"><img src="images/biscuit.jpg" alt="Biscuit"><div class="price-tag">₹25</div></div>
        <div class="product-card"><img src="images/burger.jpg" alt="Burger"><div class="price-tag">₹60</div></div>
        <div class="product-card"><img src="images/cake1.jpg" alt="Cake 1"><div class="price-tag">₹120</div></div>
        <div class="product-card"><img src="images/muffin.jpg" alt="Muffin"><div class="price-tag">₹35</div></div>
        <div class="product-card"><img src="images/pastry.jpg" alt="Pastry"><div class="price-tag">₹40</div></div>
        <div class="product-card"><img src="images/Pizza.jpg" alt="Pizza"><div class="price-tag">₹150</div></div>
        <div class="product-card"><img src="images/cake.jpg" alt="Cake 2"><div class="price-tag">₹140</div></div>
        <div class="product-card"><img src="images/cookies.jpg" alt="Cookies"><div class="price-tag">₹45</div></div>
        <div class="product-card"><img src="images/croissant.jpg" alt="Croissant"><div class="price-tag">₹55</div></div>
        <div class="product-card"><img src="images/drycake.jpg" alt="Dry Cake"><div class="price-tag">₹70</div></div>

        <!-- Repeat 4 for total 16 -->
        <div class="product-card"><img src="images/biscuit.jpg" alt="Biscuit"><div class="price-tag">₹25</div></div>
        <div class="product-card"><img src="images/cookies.jpg" alt="Cookies"><div class="price-tag">₹45</div></div>
        <div class="product-card"><img src="images/muffin.jpg" alt="Muffin"><div class="price-tag">₹35</div></div>
        <div class="product-card"><img src="images/cake1.jpg" alt="Cake 1"><div class="price-tag">₹120</div></div>
    </div>

</body>
</html>
