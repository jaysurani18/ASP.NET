<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>User Login</title>
</head>
<body>
    <form id="form1" runat="server">
        <h1>User Login</h1>

        <table>
            <tr>
                <td>Email :</td>
                <td>
                    <asp:TextBox 
                        ID="txtEmail" 
                        runat="server" 
                        TextMode="Email" 
                        required />
                </td>
            </tr>

            <tr>
                <td>Password :</td>
                <td>
                    <asp:TextBox 
                        ID="txtPassword" 
                        runat="server" 
                        TextMode="Password" 
                        required />
                </td>
            </tr>

            <tr>
                <td></td>
                <td>
                    <asp:Button 
                        ID="btnLogin" 
                        runat="server" 
                        Text="Login" 
                        OnClick="btnLogin_Click" />
                </td>
            </tr>

            <tr>
                <td></td>
                <td>
                    <asp:HyperLink 
                        ID="HyperLink1" 
                        runat="server" 
                        NavigateUrl="Register.aspx" 
                        ForeColor="Blue">
                        Register
                    </asp:HyperLink>
                </td>
            </tr>
        </table>
    </form>
</body>
</html>
