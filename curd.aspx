<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="curd.aspx.cs" Inherits="testprogect.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            margin-left: 33px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <table class="auto-style1">
                <tr>
                    <td>UserName:<asp:TextBox ID="TxtUserName" runat="server"></asp:TextBox>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>Email:<asp:TextBox ID="TxtEmail" runat="server" CssClass="auto-style2"></asp:TextBox>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>Password:<asp:TextBox ID="TxtPassword" runat="server"></asp:TextBox>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>&nbsp;&nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                        <asp:Button ID="ButInse" runat="server" OnClick="ButInse_Click" Text="Insert" Width="91px" />
                        <asp:Button ID="ButUpd" runat="server" Text="Update" Width="74px" OnClick="ButUpd_Click" />
                        <asp:Button ID="Butdele" runat="server" Text="Delete" OnClick="Butdele_Click" />
                        <asp:Button ID="Butser" runat="server" Text="Search" OnClick="Butser_Click" />
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>
                        <br />
                        <br />
                        <br />
                        <br />
                        <br />
                        <br />
                        <br />
                        <br />
                        <br />
                    </td>
                    <td>&nbsp;</td>
                </tr>
            </table>

        </div>
        <asp:GridView ID="GridView1" runat="server" Height="246px" Width="647px">
        </asp:GridView>
    </form>
</body>
</html>
