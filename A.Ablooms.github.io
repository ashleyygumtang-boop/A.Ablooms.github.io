<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>A.A Blooms</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #fce4ec;
            margin: 0;
            padding: 0;
        }

        header {
            background-color: #e91e63;
            color: white;
            text-align: center;
            padding: 20px;
        }

        .container {
            max-width: 900px;
            margin: 30px auto;
            background: white;
            padding: 25px;
            border-radius: 10px;
        }

        h2 {
            color: #e91e63;
            text-align: center;
        }

        .gallery {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(180px, 1fr));
            gap: 20px;
            margin-top: 20px;
        }

        .item {
            text-align: center;
            border: 1px solid #ddd;
            border-radius: 8px;
            padding: 10px;
            background: #fff;
        }

        .item img {
            width: 100%;
            height: 150px;
            object-fit: cover;
            border-radius: 5px;
        }

        label {
            display: block;
            margin-top: 15px;
            font-weight: bold;
        }

        select, input {
            width: 100%;
            padding: 8px;
            margin-top: 5px;
        }

        button {
            margin-top: 20px;
            width: 100%;
            padding: 12px;
            background-color: #e91e63;
            color: white;
            border: none;
            font-size: 16px;
            cursor: pointer;
            border-radius: 5px;
        }

        button:hover {
            background-color: #c2185b;
        }

        .whatsapp {
            background-color: #25D366;
        }

        .whatsapp:hover {
            background-color: #1da851;
        }

        footer {
            text-align: center;
            padding: 20px;
            background: #f8bbd0;
            margin-top: 30px;
        }
    </style>
</head>
<body>

<header>
    <h1>🌸 A.A Blooms 🌸</h1>
    <p>Fresh & Beautiful Flowers</p>
</header>

<div class="container">
    <h2>Our Flowers</h2>

    <div class="gallery">
        <div class="item">
            <img src="https://via.placeholder.com/300x200?text=Sunflower" alt="Sunflower">
            <p><b>Sunflower</b><br>₱150</p>
        </div>

        <div class="item">
            <img src="https://via.placeholder.com/300x200?text=Rose" alt="Rose">
            <p><b>Rose</b><br>₱150</p>
        </div>

        <div class="item">
            <img src="https://via.placeholder.com/300x200?text=Daisy" alt="Daisy">
            <p><b>Daisy</b><br>₱150</p>
        </div>
    </div>

    <h2>Fillers</h2>

    <div class="gallery">
        <div class="item">
            <img src="https://via.placeholder.com/300x200?text=Baby's+Breath" alt="Baby's Breath">
            <p><b>Baby’s Breath</b></p>
        </div>

        <div class="item">
            <img src="https://via.placeholder.com/300x200?text=Eucalyptus" alt="Eucalyptus">
            <p><b>Eucalyptus</b></p>
        </div>

        <div class="item">
            <img src="https://via.placeholder.com/300x200?text=Ruscus" alt="Ruscus">
            <p><b>Ruscus</b></p>
        </div>
    </div>

    <h2>Order Flowers</h2>

    <form>
        <label>Choose a flower:</label>
        <select>
            <option>Sunflower – ₱150</option>
            <option>Rose – ₱150</option>
            <option>Daisy – ₱150</option>
            <option>Lily – ₱199</option>
            <option>Orchid – ₱199</option>
        </select>

        <label>Quantity:</label>
        <input type="number" min="1" value="1">

        <label>Your Name:</label>
        <input type="text" placeholder="Enter your name">

        <label>Phone Number:</label>
        <input type="tel" placeholder="Enter your phone number">

        <button type="submit">Place Order</button>
    </form>

    <a href="https://wa.me/639497096385" target="_blank">
        <button class="whatsapp">Order via WhatsApp</button>
    </a>
</div>

<footer>
    <p>📞 Contact Numbers:</p>
    <p>0949 709 6385 | 0975 012 3943</p>
    <p>📍 Location: Your City</p>
</footer>

</body>
</html>
