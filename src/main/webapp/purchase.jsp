<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Purchase</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-image: url("images/background1.jpg");
            background-size: cover;
            background-repeat: no-repeat;
            background-attachment: fixed;
            color: #fff;
            margin: 0;
            padding: 0;
        }

        h1.main-title {
            font-family: 'Brush Script MT', cursive;
            color: darkred;
            text-align: center;
            font-size: 60px;
            margin-top: 30px;
        }

        h2.purchase-title {
            font-family: 'Brush Script MT', cursive;
            color: green;
            text-align: center;
            font-size: 40px;
            margin-top: 10px;
        }

        table {
            width: 100%;
            border-collapse: collapse;
            margin: 20px 0;
            background-color: rgba(255, 255, 255, 0.9);
            color: black;
        }

        th, td {
            border: 1px solid #ccc;
            padding: 10px;
            text-align: center;
        }

        input[type="number"], select {
            padding: 5px;
            margin-right: 10px;
        }

        button {
            padding: 10px 20px;
            margin-top: 10px;
            background-color: #4CAF50;
            border: none;
            color: white;
            cursor: pointer;
        }

        button:hover {
            background-color: #45a049;
        }

        #totalAmount {
            font-weight: bold;
        }

        .form-section {
            background-color: rgba(0, 0, 0, 0.6);
            padding: 20px;
            border-radius: 10px;
            margin-bottom: 20px;
        }
    </style>

    <script>
        let total = 0;
        function addItem() {
            const productSelect = document.getElementById("product");
            const product = productSelect.value;
            const quantity = parseInt(document.getElementById("quantity").value);
            const price = parseFloat(productSelect.selectedOptions[0].getAttribute("data-price"));

            if (quantity <= 0 || isNaN(quantity)) {
                alert("Please enter a valid quantity.");
                return;
            }

            const table = document.getElementById("cart");
            const row = table.insertRow(-1);

            const cell1 = row.insertCell(0);
            const cell2 = row.insertCell(1);
            const cell3 = row.insertCell(2);
            const cell4 = row.insertCell(3);

            cell1.innerHTML = product;
            cell2.innerHTML = quantity;
            cell3.innerHTML = price.toFixed(2);
            const subtotal = quantity * price;
            cell4.innerHTML = subtotal.toFixed(2);

            updateTotal(subtotal);
        }

        function updateTotal(amount) {
            total += amount;
            document.getElementById("totalAmount").innerText = total.toFixed(2);
        }

        function printReceipt() {
            window.print();
        }
    </script>
</head>
<body>

<h1 class="main-title">Bakery Shop Management System</h1>
<h2 class="purchase-title">Purchase</h2>

<div class="form-section">
    <form onsubmit="addItem(); return false;">
        <label for="product">Select Product:</label>
        <select id="product">
            <option value="Bread" data-price="30">Bread - ₹30</option>
            <option value="Cake" data-price="450">Cake - ₹450</option>
            <option value="Croissant" data-price="50">Croissant - ₹50</option>
            <option value="Cookies" data-price="120">Cookies - ₹120</option>
            <option value="Muffin" data-price="80">Muffin - ₹80</option>
            <option value="Brownie" data-price="90">Brownie - ₹90</option>
            <option value="Donut" data-price="60">Donut - ₹60</option>
            <option value="Pastry" data-price="70">Pastry - ₹70</option>
            <option value="Bun" data-price="20">Bun - ₹20</option>
            <option value="Cupcake" data-price="75">Cupcake - ₹75</option>
        </select>

        <label for="quantity">Quantity:</label>
        <input type="number" id="quantity" value="1" min="1" required>

        <button type="submit">Add to Cart</button>
    </form>
</div>

<h3 style="color: white;">Cart:</h3>
<table id="cart">
    <thead>
    <tr>
        <th>Product</th>
        <th>Quantity</th>
        <th>Unit Price (₹)</th>
        <th>Subtotal (₹)</th>
    </tr>
    </thead>
    <tbody>
    <!-- Cart items will be added here -->
    </tbody>
</table>

<h3 style="color: white;">Total Amount: ₹<span id="totalAmount">0.00</span></h3>

<button onclick="printReceipt()">Print Receipt</button>

</body>
</html>
