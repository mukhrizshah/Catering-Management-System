 <%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Dashboard.aspx.cs" Inherits="CateringSystem.Dashboard" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Harmoni Catering | Dashboard</title>
    <link href="Dashboard.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">

        <div class="left-bar">
            <div class="logo">
                <h2>HARMONI</h2>
                <h3>CATERING</h3>
                <p>Management System</p>
            </div>

            <nav>
                <a href="Dashboard.aspx" class="active">Dashboard</a>
                <a href="MenuPackage.aspx">Menu Package</a>
                <a href="CateringOrder.aspx">Catering Order</a>
                <a href="MealRequirement.aspx">Meal Requirement</a>
                <a href="CateringService.aspx">Catering</a>
            </nav>
        </div>
        <div class="main">
            <div class="top-bar">
                <span>Dashboard</span>
                <span>Admin</span>
            </div>

            <div class="welcome">
                <h1>Welcome Back, <br />Catering Team</h1>
                <p>Manage your catering operations efficiently.</p>
            </div>
            <h2>Quick Overview</h2>

            <div class="cards">
                <div class="card">
                    <h1>0</h1>
                    <p>Menu Packages</p>
                </div>

                <div class="card">
                    <h1>0</h1>
                    <p>Catering Orders</p>
                </div>

                <div class="card">
                    <h1>0</h1>
                    <p>Pending Services</p>
                </div>

                <div class="card">
                    <h1>0</h1>
                    <p>Completed</p>
                </div>
            </div>

            <div class="recent-orders">
                <h2>Recent Catering Orders</h2>

                <table>
                    <tr>
                        <th>Order No.</th>
                        <th>Customer</th>
                        <th>Package</th>
                        <th>Event Date</th>
                        <th>Status</th>
                    </tr>
                    <tr>
                        <td colspan="5">No orders available.</td>
                    </tr>
                </table>
            </div>
        </div>
    </form>
</body>
</html>
