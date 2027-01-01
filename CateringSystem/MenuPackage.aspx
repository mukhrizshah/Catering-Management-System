<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="MenuPackage.aspx.cs" Inherits="CateringSystem.MenuPackage" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Menu Package Management</title>
</head>
<body>
    <form id="form1" runat="server">

        <h1>Menu Package Management</h1>
        <p>Manage catering menu packages.</p>

        <hr />

        <h3>Add New Package</h3>

        <asp:Label ID="lblPackageName" runat="server" Text="Package Name:"></asp:Label>
        <br />
        <asp:TextBox ID="txtPackageName" runat="server"></asp:TextBox>
        <br /><br />

        <asp:Label ID="lblDescription" runat="server" Text="Description:"></asp:Label>
        <br />
        <asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine"></asp:TextBox>
        <br /><br />

        <asp:Label ID="lblPrice" runat="server" Text="Price Per Person (RM):"></asp:Label>
        <br />
        <asp:TextBox ID="txtPrice" runat="server"></asp:TextBox>
        <br /><br />

        <asp:Button ID="btnAdd" runat="server" Text="Add Package"
        OnClick="btnAdd_Click" />

        <br /><br />

        <asp:Label ID="lblMessage" runat="server"></asp:Label>

        <hr />

        <h3>Available Menu Packages</h3>

        <asp:GridView ID="gvPackages" runat="server" AutoGenerateColumns="true">
        </asp:GridView>

    </form>
</body>
</html>