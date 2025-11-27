<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>About Us - Bakery Shop</title>
    <link href="https://fonts.googleapis.com/css2?family=Pacifico&family=Roboto&display=swap" rel="stylesheet">
    <style>
        body {
            margin: 0;
            padding: 30px;
            background: url('images/background1.jpg') no-repeat center center fixed;
            background-size: cover;
            font-family: 'Roboto', sans-serif;
            color: #2c3e50;
        }

        .main-title {
            font-family: 'Pacifico', cursive;
            font-size: 60px;
            color: darkred;
            text-align: center;
            margin-bottom: 10px;
            text-shadow: 2px 2px 6px rgba(0,0,0,0.3);
        }

        .title {
            font-family: 'Pacifico', cursive;
            font-size: 48px;
            color: #007BFF;
            text-align: center;
            margin-bottom: 40px;
            text-shadow: 2px 2px 5px rgba(0,0,0,0.2);
        }

        .box {
            background-color: rgba(255, 255, 255, 0.9);
            padding: 30px;
            border-left: 8px solid #2e8b57;
            border-radius: 12px;
            margin: 0 auto 40px;
            max-width: 900px;
            box-shadow: 0 6px 15px rgba(0, 0, 0, 0.2);
        }

        .box h2 {
            color: #2e8b57;
            font-size: 28px;
            margin-bottom: 20px;
        }

        .box p {
            color: #2e8b57;
            font-size: 18px;
            line-height: 1.6;
        }

        .product-box {
            background-color: rgba(255, 255, 255, 0.85);
            border: 2px dashed #8B0000;
            padding: 25px;
            border-radius: 12px;
            margin: 0 auto;
            max-width: 1000px;
            box-shadow: 0 6px 12px rgba(0, 0, 0, 0.2);
        }

        .product-box h3 {
            font-size: 26px;
            color: #8B0000;
            text-align: center;
            margin-bottom: 25px;
        }

        .product-list {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 20px;
        }

        .product-item {
            background: #fffdf8;
            border-left: 6px solid #8B0000;
            padding: 15px 20px;
            border-radius: 10px;
            font-size: 16px;
            box-shadow: 0 4px 10px rgba(0,0,0,0.1);
        }

        .product-item strong {
            color: #8B0000;
            display: block;
            font-size: 18px;
        }
    </style>
</head>
<body>

    <!-- Main Title -->
    <div class="main-title">
        Bakery Shop Management System
    </div>

    <!-- Section Title -->
    <div class="title">
        About Us
    </div>

    <!-- Info Box -->
    <div class="box">
        <h2>Our Story</h2>
        <p>
            Founded in 1995, Golden Crust Bakery started as a small family-run bakehouse in the heart of the town.
            With decades of dedication to artisan techniques, we have grown into one of the most trusted names for quality, taste, and customer delight.
        </p>
        <h2>Our Objectives</h2>
        <p>
            To bring freshly baked, preservative-free bakery items to every household, made with love and tradition.
        </p>
        <h2>Our Vision</h2>
        <p>
            To be recognized as the most innovative and customer-centric bakery, constantly expanding while staying rooted in tradition.
        </p>
        <h2>Our Mission</h2>
        <p>
            Delight every customer with delicious and wholesome baked goods, while maintaining sustainability and supporting local farmers and suppliers.
        </p>
    </div>

    <!-- Products Section -->
    <div class="product-box">
        <h3>Our Signature Bakery Products</h3>
        <div class="product-list">
            <div class="product-item"><strong>1. Sourdough Bread</strong> Naturally fermented, crispy crust, chewy texture.</div>
            <div class="product-item"><strong>2. Chocolate Croissants</strong> Flaky pastry layers filled with rich dark chocolate.</div>
            <div class="product-item"><strong>3. Butter Cookies</strong> Melt-in-mouth classic cookies with a golden crisp.</div>
            <div class="product-item"><strong>4. Vanilla Cupcakes</strong> Soft sponge with creamy vanilla frosting.</div>
            <div class="product-item"><strong>5. Red Velvet Cake</strong> A signature moist cake with cream cheese topping.</div>
            <div class="product-item"><strong>6. Almond Biscotti</strong> Twice-baked Italian favorite with almond crunch.</div>
            <div class="product-item"><strong>7. Multigrain Loaf</strong> Packed with seeds and healthy grains for a hearty slice.</div>
            <div class="product-item"><strong>8. Fruit Tart</strong> Buttery crust topped with seasonal fruits and custard.</div>
            <div class="product-item"><strong>9. Banana Muffins</strong> Moist and sweet with ripe banana flavor.</div>
            <div class="product-item"><strong>10. Cinnamon Rolls</strong> Swirled perfection with cinnamon sugar and glaze.</div>
            <div class="product-item"><strong>11. Garlic Bread</strong> Baked baguette brushed with garlic-herb butter.</div>
            <div class="product-item"><strong>12. Chocolate Lava Cake</strong> Warm cake with gooey chocolate center.</div>
            <div class="product-item"><strong>13. Cheese Danish</strong> Buttery pastry filled with sweet cream cheese.</div>
            <div class="product-item"><strong>14. Brownie Bites</strong> Rich chocolate flavor with a fudgy center.</div>
            <div class="product-item"><strong>15. Carrot Cake</strong> Spiced cake loaded with carrots and topped with cream cheese frosting.</div>
        </div>
    </div>

</body>
</html>
