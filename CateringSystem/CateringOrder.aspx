<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CateringOrder.aspx.cs" Inherits="CateringSystem.CateringOrder" %>

<!DOCTYPE html>

<html>
<head runat="server">
    <title>Catering Order Management</title>
</head>

<body style="background-color: honeydew; font-family: Arial;">

    <form id="form1" runat="server">

        <h2 align="center">Catering Order Management</h2>

        <table align="center" cellpadding="10">

            <tr>
                <td>Customer Name:</td>
                <td>
                    <asp:TextBox ID="TBName" runat="server"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td>Phone Number:</td>
                <td>
                    <asp:TextBox ID="TBPhone" runat="server"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td>Event Date:</td>
                <td>
                    <asp:TextBox ID="TBDate" runat="server" TextMode="Date"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td>Menu Package:</td>
                <td>
                    <asp:DropDownList ID="DDLPackage" runat="server">
                        <asp:ListItem Value="0">-- Select Package --</asp:ListItem>
                        <asp:ListItem Value="25">Basic - RM25</asp:ListItem>
                        <asp:ListItem Value="35">Standard - RM35</asp:ListItem>
                        <asp:ListItem Value="50">Premium - RM50</asp:ListItem>
                    </asp:DropDownList>
                </td>
            </tr>

            <tr>
                <td>Number of Guests:</td>
                <td>
                    <asp:TextBox ID="TBGuests" runat="server"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td>Deposit (RM):</td>
                <td>
                    <asp:TextBox ID="TBDeposit" runat="server"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td></td>
                <td>
                    <asp:Button ID="BtnCalculate" runat="server" Text="Calculate" OnClick="BtnCalculate_Click" />

                    <asp:Button ID="BtnClear" runat="server" Text="Clear" OnClick="BtnClear_Click" />
                </td>
            </tr>

            <tr>
                <td>Total Charges:</td>
                <td>
                    <asp:Label ID="LblTotal" runat="server" Text="RM 0.00"></asp:Label>
                </td>
            </tr>

            <tr>
                <td>Outstanding Payment:</td>
                <td>
                    <asp:Label ID="LblBalance" runat="server" Text="RM 0.00"></asp:Label>
                </td>
            </tr>

            <tr>
                <td colspan="2">
                    <asp:Label ID="LblMessage" runat="server" ForeColor="Red"></asp:Label>
                </td>
            </tr>

        </table>

    </form>

</body>
</html>
