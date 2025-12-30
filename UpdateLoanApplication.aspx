<%@ Page Language="C#" AutoEventWireup="true" CodeFile="UpdateLoanApplication.aspx.cs" Inherits="UpdateLoanApplication" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div><%@ Page Language="C#" AutoEventWireup="true" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>HDFC Loans - Next Step to Dream</title>
     
   
</head>

<body>
<form id="form2" runat="server">

<div class="container">

    <!-- Header -->
    <div class="header">
        HDFC Loans - Next Step to Dream
    </div>

    <!-- Top Bar -->
    <div class="top-bar">
        Logged In: <asp:Label ID="lblUser" runat="server" Text="UserEmail"></asp:Label>
        <span style="float:right">
            <asp:Button ID="btnLogout" runat="server" Text="Logout" />
        </span>
    </div>

    <!-- Menu -->
    <div class="menu">
        <a href="#">Home</a>
        <a href="#">New Application</a>
        <a href="#">Update Application</a>
        <a href="#">Remove Application</a>
        <a href="#">View All</a>
    </div>

    <!-- Content -->
    <div class="content">
        <div class="form-box">
            <h3>UPDATE LOAN APPLICATION</h3>

            <table>
                <tr>
                    <td>Loan No :</td>
                    <td>
                        <asp:TextBox ID="txtLoanNo" runat="server"></asp:TextBox>
                        <asp:Button ID="btnGetDetails" runat="server" Text="Get Loan Details" />
                    </td>
                </tr>

                <tr>
                    <td>Saving Account No :</td>
                    <td><asp:TextBox ID="txtAccountNo" runat="server"></asp:TextBox></td>
                </tr>

                <tr>
                    <td>Account Holder Name :</td>
                    <td><asp:TextBox ID="txtName" runat="server"></asp:TextBox></td>
                </tr>

                <tr>
                    <td>Loan Category :</td>
                    <td>
                        <asp:DropDownList ID="ddlCategory" runat="server">
                            <asp:ListItem>Property Loan</asp:ListItem>
                            <asp:ListItem>Personal Loan</asp:ListItem>
                            <asp:ListItem>Vehicle Loan</asp:ListItem>
                        </asp:DropDownList>
                    </td>
                </tr>

                <tr>
                    <td>Loan Type :</td>
                    <td>
                        <asp:DropDownList ID="ddlType" runat="server">
                            <asp:ListItem>Education Loan</asp:ListItem>
                            <asp:ListItem>Home Loan</asp:ListItem>
                            <asp:ListItem>Business Loan</asp:ListItem>
                        </asp:DropDownList>
                    </td>
                </tr>

                <tr>
                    <td>Loan Issue Date :</td>
                    <td><asp:TextBox ID="txtDate" runat="server"></asp:TextBox></td>
                </tr>

                <tr>
                    <td>Loan Amount :</td>
                    <td><asp:TextBox ID="txtAmount" runat="server"></asp:TextBox></td>
                </tr>

                <tr>
                    <td>Current Address :</td>
                    <td>
                        <asp:TextBox ID="txtAddress" runat="server" 
                                     TextMode="MultiLine" Rows="2"></asp:TextBox>
                    </td>
                </tr>

                <tr>
                    <td>Loan Remarks :</td>
                    <td>
                        <asp:TextBox ID="txtRemarks" runat="server" 
                                     TextMode="MultiLine" Rows="2"></asp:TextBox>
                    </td>
                </tr>

                <tr>
                    <td colspan="2" align="center">
                        <asp:Button ID="btnUpdate" runat="server" Text="Update Application" />
                    </td>
                </tr>
            </table>

            <div class="success">
                Record Updated Successfully
            </div>
        </div>
    </div>

    <!-- Footer -->
    <div class="footer">
        Contact Us:
    </div>

</div>

</form>
</body>
</html>

    </form>
</body>
</html>
