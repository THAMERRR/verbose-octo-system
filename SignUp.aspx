<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="SignUp.aspx.cs" Inherits="testprogect.SignUp" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            height: 32px;
        }
        .auto-style3 {
            height: 32px;
            width: 172px;
        }
        .auto-style4 {
            width: 172px;
        }
        .auto-style5 {
            height: 32px;
            margin-left: 40px;
        }
        body {
    font-family: Arial, sans-serif;
    background-color: #f4f4f4;
        
  

    display: flex;
    justify-content: center;
    align-items: center;
    height: 100vh;
    margin: 0;
}

.signup-container {
    background: white;
    padding: 20px;
    border-radius: 8px;
    box-shadow: 0 2px 10px rgba(0, 0, 0, 0.1);
    width: 300px;
}

h2 {
    text-align: center;
    margin-bottom: 20px;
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

.Btnsing {
    width: 100%;
    padding: 10px;
    background-color: #5c67f2;
    color: white;
    border: none;
    border-radius: 4px;
    cursor: pointer;
}

.Btnsing:hover {
    background-color: #4b54c4;
}
    </style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
       

     
    <div class="signup-container">
    
     
        <table class="auto-style1">
            <tr>
                 
                <td class="auto-style3">UserNmae:</td>
                <td class="auto-style2">
                 
                    <asp:TextBox ID="txtusername" runat="server"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtusername" ErrorMessage="*" ForeColor="Red"></asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">PassWord:</td>
                <td class="auto-style5">
                    <asp:TextBox ID="txtpassword" runat="server" TextMode="Password"></asp:TextBox>
                </td>
            </tr>
        <!--    <tr>
                <td class="auto-style3">confirm Password:</td>
                <td class="auto-style2">
                    <asp:TextBox ID="txtconpass" runat="server"></asp:TextBox>
                </td>
            </tr> -->
            <tr>
                <td class="auto-style3">Email:</td>
                <td class="auto-style2">
                    <asp:TextBox ID="txtemail" runat="server" TextMode="Email"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">&nbsp;</td>
                <td>
                    <asp:Button ID="Btnsing" CssClass="Btnsing" runat="server" OnClick="Btnsing_Click1" Text="Sing Up" />
                </td>
            </tr>
            <tr>
                <td class="auto-style4">&nbsp;</td>
                <td>&nbsp;</td>
            </tr>
        </table>
    
    </div>
            
      
         </div>
        
    </form>
    
</body>
</html>
