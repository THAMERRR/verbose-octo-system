<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="menu.aspx.cs" Inherits="testprogect.menu" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="menu.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div>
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
        </div>
    </form>
</body>
</html>
