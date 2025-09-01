<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Main.aspx.cs" Inherits="testprogect.Main" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta charset="UTF-8">
<meta http-equiv="X-UA-Compatible" content="IE=edge">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Sweet Shop </title>
<link rel="shortcut icon" href="image/fav-icon.png" type="image/x-icon">


<link rel="stylesheet"
href="https://unpkg.com/boxicons@latest/css/boxicons.min.css">

<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com"
  <link rel="crossorigin">
   
href="https://fonts.googleapis.com/css2?family=Poppins:wght@100;200;300;400;500;600;700;800;900&family=Roboto:wght@300;400;500;700&display=swap" rel="stylesheet">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Sweet Shop</title>
<link href="Cart.css" rel="stylesheet" />
<link href="Main.css" rel="stylesheet" />

</head>
<body>


<header>
    <a href="#" class="logo">Sweet Shop</a>
    <div class="bx bx-menu" id="menu-icon"></div>
    <ul class="navbar">
        <li><a href="Login.aspx">Login</a></li>
         <li><a href="SignUp.aspx">SignUp</a></li>
        <li><a href="home.aspx">Home</a></li>
        <li><a href="about.aspx">About</a></li>
        <li><a href="menu.aspx">Menu</a></li>
        <li><a href="start.aspx">Services</a></li>
        <li> <a href="contacs.aspx">contac</a></li>
        <li><a href="#Admin">Admin</a></li>
        <li> <a href="Profile.aspx">Profile</a></li>
    </ul>
    <div class="actions">
        <div class="cart">
            <span class="cart-icon"><a href="Cart.aspx">🛒</a></span>
            <span class="cart-count" id="cartCount">0</span>
        </div>
    </div>
</header>

<section class="menu" id="menu">
    <div class="heading">
        <span>Cake menu</span>
        <h2>Fresh taste and great price</h2>
    </div>
    <div class="menu-container">
        <div class="box">
            <div class="box-img">
                <img src="Image/cake1.png" />
            </div>
            <h2>Vanilla Cake</h2>
            <span>29 SAR</span>
            <button class="btn" onclick="addToCart('Vanilla Cake', 29, 1, 'cake1.png')">Add to Cart</button>
        </div>

        <div class="box">
            <div class="box-img">
                <img src="Image/cake2.png" />
            </div>
            <h2>Chocolate Cake</h2>
            <span>30 SAR</span>
            <button class="btn" onclick="addToCart('Chocolate Cake', 30, 1, 'cake2.png')">Add to Cart</button>
        </div>

        <div class="box">
            <div class="box-img">
                <img src="Image/cake3.png" />
            </div>
            <h2>Pomegranate Cake</h2>
            <span>29.99 SAR</span>
            <button class="btn" onclick="addToCart('Pomegranate Cake', 29.99, 1, 'cake3.png')">Add to Cart</button>
        </div>
    </div>
</section>
     <!-- home start -->
 <section class="home" id="home">
     <div class="home-text">
         <h1>Full Website</h1>
         <h2>Sweet The <br> Most Precious Things</h2>
         <a href="#" class="btn">Today's Menu</a>
     </div>

     <div class="home-img">
         <img src="Image/home.png" />
     </div>
 </section>

 <!-- about start -->
 <section class="about" id="about">
     <img src="Photo/about.jpg" />
  
       
     </div>

     <div class="about-text">
         <span>About Us</span>
          <h2>Talk about good <br> cake flavour</h2>
          <p>There are many variations passages of Lorem Ipsum available, but 
           the mafority have suffered alteration in form, by injected humour 
            randomised words whech don't look even slightly believable.</p>
         <img src="#"class="btn">Learn More</a>
     </div>
 </section>

 <!-- menu start -->
 <section class="menu" id="menu">
     <div class="heading">
         <span>Cake menu</span>
         <h2>Fresh taste and great price</h2>
     </div>

     <div class="menu-container">
         <div class="box">
             <div class="box-img">
                 <img src="Image/cake1.png" />
             </div>
             <h2>Vanilla Cake</h2>
             <h3>Tasty Cake</h3>
             <span>29 SAR </span>
             <i class='bx bx-cart'></i>
         </div>

         <div class="box">
             <div class="box-img">
                 <img src="Image/cake2.png" />
             </div>
             <h2>Chocolate Cake</h2>
             <h3>Tasty Cake</h3>
             <span>30 SAR </span>
             <i class='bx bx-cart'></i>
         </div>

         <div class="box">
             <div class="box-img">
                 <img src="Image/cake3.png" />
             </div>
             <h2>Pomegranate Cake</h2>
             <h3>Tasty Cake</h3>
             <span>29.99 SAR</span>
             <i class='bx bx-cart'></i>
         </div>

     </div>
 </section>
    <!-- services start -->
    <section class="services" id="services">
        <div class="heading">
            <span>Services</span>
            <h2>We offer the best kind of cake</h2>
        </div>

        <div class="service-container">
            <div class="s-box">
                <img src="Image/s1.png" />
                <h3>Order</h3>
                <p>There are many variations passages of Lorem Ipsum available, but 
                    the majority have suffered alteration in form, by injected humour</p>
            </div>

            <div class="s-box">
                <img src="Image/s2.png" />
                <h3>Shipping</h3>
                <p>There are many variations passages of Lorem Ipsum available, but 
                    the majority have suffered alteration in form, by injected humour</p>
            </div>

            <div class="s-box">
                <img src="Image/s3.png" />
                <h3>Delivered</h3>
                <p>There are many variations passages of Lorem Ipsum available, but 
                    the majority have suffered alteration in form, by injected humour</p>
            </div>

        </div>
    </section>

    <!-- services start -->
    <section class="cta">
        <h2>We make high quality cakes <br> Everyday</h2>
        <a href="#" class="btn">Let's talk</a>
    </section>

    <!-- footer start -->
    <section id="contact">
        <div class="footer">
            <div class="main">
                <div class="col">
                    <h4>Menu Links</h4>
                    <ul>
                        <li><a href="#">Home</a></li>
                        <li><a href="#">About</a></li>
                        <li><a href="#">Menu</a></li>
                        <li><a href="#">Service</a></li>
                        <li><a href="#"></a></li>
                    </ul>
                </div>

                <div class="col">
                    <h4>Our Service</h4>
                    <ul>
                        <li><a href="#"></a></li>
                        <li><a href="#"></a></li>
                        <li><a href="#"></a></li>
                        <li><a href="#"></a></li>
                        <li><a href="#"></a></li>
                    </ul>
                </div>

                <div class="col">
                    <h4>Information</h4>
                    <ul>
                        <li><a href="#">About Us</a></li>
                        <li><a href="#">Delivery Information</a></li>
                        <li><a href="#">Privacy Policy</a></li>
                        <li><a href="#">Terms & Conditions</a></li>
                    </ul>
                </div>

                <div class="col">
                    <h4>Contact Us</h4>
                    <div class="social">
                        <a href="#"><i class='bx bxl-facebook'></i></a>
                        <a href="#"><i class='bx bxl-instagram' ></i></a>
                        <a href="#"><i class='bx bxl-twitter' ></i></a>
                        <a href="#"><i class='bx bxl-youtube' ></i></a>
                    </div>
                </div>

            </div>
        </div>
    </section>
     <!--js-->
    <script src="script.js"></script>
    <script src="script2.js"></script>
    <script src="javacart1.js"></script>

<script>
    let cart = JSON.parse(localStorage.getItem('cart')) || [];
    document.getElementById('cartCount').textContent = cart.length;

    function addToCart(name, price, quantity, image) {
        const item = { name, price, quantity, image };
        const existingItem = cart.find(cartItem => cartItem.name === name);

        if (existingItem) {
            existingItem.quantity += quantity;
        } else {
            cart.push(item);
        }

        localStorage.setItem('cart', JSON.stringify(cart));
        document.getElementById('cartCount').textContent = cart.length;
        alert(`${name} has been added to your cart!`);
    }
</script>
</body>
</html>