<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="cheakout.aspx.cs" Inherits="testprogect.cheakout" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Checkout Page</title>
    <script src="CHEACK.js"></script>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f4;
            margin: 0;
            padding: 0;
            background-color: black;
        }
        .checkout-container {
            width: 50%;
            margin: 50px auto;
            background-color: #fff;
            padding: 20px;
            box-shadow: 0px 0px 10px rgba(0, 0, 0, 0.1);
        }
        .checkout-container h2 {
            text-align: center;
        }
        .form-group {
            margin-bottom: 15px;
        }
        .form-group label {
            display: block;
            margin-bottom: 5px;
        }
        .form-group input {
            width: 100%;
            padding: 10px;
            font-size: 16px;
            border: 1px solid #ddd;
        }
        .checkout-button {
            background-color: green;
            color: white;
            border: none;
            width: 100%;
            padding: 15px;
            font-size: 18px;
            cursor: pointer;
            margin-top: 20px;
        }
        .checkout-button:hover {
            background-color: darkgreen;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    <div class="checkout-container">
        <h2>Checkout</h2>

        <div class="form-group">
            <label for="name">Name on Card</label>
            <input type="text" id="name" placeholder="Enter your name" required>
        </div>

        <div class="form-group">
            <label for="card-number">Card Number</label>
            <input type="text" id="card-number" placeholder="Enter your card number" required>
        </div>

        <div class="form-group">
            <label for="expiry-date">Expiry Date</label>
            <input type="text" id="expiry-date" placeholder="MM/YY" required>
        </div>

        <div class="form-group">
            <label for="cvv">CVV</label>
            <input type="password" id="cvv" placeholder="Enter CVV" required>
        </div>

        <asp:Button ID="Button1" runat="server" Text="Pay" BackColor="#00CC00" Height="36px" OnClick="Button1_Click" Width="577px" />
    </div>

    <script>
        function submitPayment() {
            // Simulate payment processing (in a real scenario, you would have backend integration here)
            alert("Processing payment...");

            // After the payment is processed, redirect to thank you page
            setTimeout(() => {
                window.location.href = "thankyou.html";
            }, 1500);
        }
    </script>
        </div>
        </form>
</body>
</html>
