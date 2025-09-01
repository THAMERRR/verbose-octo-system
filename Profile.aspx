<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Profile.aspx.cs" Inherits="testprogect.Profile" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f4;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }
        .profile-container {
            background: white;
            padding: 20px;
            border-radius: 8px;
            box-shadow: 0 2px 10px rgba(0, 0, 0, 0.1);
            width: 300px;
        }
        h2 {
            text-align: center;
        }
        .input-group {
            margin-bottom: 15px;
        }
        .input-group label {
            display: block;
            margin-bottom: 5px;
        }
        .input-group input {
            width: 100%;
            padding: 10px;
            border: 1px solid #ccc;
            border-radius: 4px;
        }
        .btn {
            width: 100%;
            padding: 10px;
            background-color: #5c67f2;
            color: white;
            border: none;
            border-radius: 4px;
            cursor: pointer;
        }
        .btn:hover {
            background-color: #4b54c4;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <div class="porfile-container">
        <h2>Login</h2>
        <div class="input-group">
            <label for="username">Username</label>
           <asp:TextBox ID="TxtUserName" runat="server"></asp:TextBox>
        </div>
                     <div class="input-group">
         <label for="Email">Email</label>
        <asp:TextBox ID="TxtEmail" runat="server"></asp:TextBox>
     </div>
        <div class="input-group">
            <label for="password">Password</label>
          <asp:TextBox ID="TxtPassword" runat="server" TextMode="Password"></asp:TextBox>
        </div>

                     <div class="input-group">
         <label for="confirm Password">confirm Password</label>
        <asp:TextBox ID="TxtconfirmPassword" runat="server"></asp:TextBox>
     </div>



 

    </div>
        </div>
        <asp:Button ID="Button1" runat="server" Text="Insert" Width="119px" BackColor="#0066FF" OnClick="Button1_Click" />
        <asp:Button ID="Button2" runat="server" Text="Update" Width="110px" BackColor="#0099CC" OnClick="Button2_Click" />
        <asp:Button ID="Button3" runat="server" Text="Delete" Width="141px" BackColor="#0099CC" OnClick="Button3_Click" />
        <asp:Button ID="Button4" runat="server" Text="Search" Width="114px" BackColor="#33CCFF" OnClick="Button4_Click" />
    </form>
</body>
</html>
