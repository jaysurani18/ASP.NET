<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <h1>User Login</h1>
        <div>
            <table>
                <tr>
                    <td>Email :</td>
                    <td>
                        <asp:TextBox ID="txtEmail" runat="server" TextMode="Email" OnTextChanged="txtEmail_TextChanged" />
                    </td>
                </tr>
                <tr>
                    <td>Password :</td>
                    <td>
                        <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" />
                    </td>
                </tr>
                <tr>
                    <td></td>
                    <td>
                        <asp:Button ID="btnLogin" runat="server" Text="Login" OnClick="btnLogin_Click" />
                        <asp:Button ID="btnReset" runat="server" Text="reset" OnClick="btnReset_Click" />
                        <asp:HyperLink ID="HyperLink1" runat="server" ForeColor="Blue">register</asp:HyperLink>
                    </td>
                </tr>
            </table>    
        </div>
        <br />
    </form>
</body>
</html>