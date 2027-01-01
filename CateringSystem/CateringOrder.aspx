<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CateringOrder.aspx.cs" Inherits="CateringSystem.Dashboard" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Catering Order Management</title>
    <link href="Catering.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">

 <div class="sidebar">

            <div class="brand">
                <h3>HARMONI</h3>
                <small>CATERING</small>
                <div>Management System</div>
            </div>

<nav class="nav flex-column">

                <a href="Dashboard.aspx" class="nav-link active">🏠 Dashboard
        </a>

                <a href="MenuPackage.aspx" class="nav-link">▣ Menu Package
        </a>

                <a href="CateringOrder.aspx" class="nav-link">▤ Catering Order
        </a>

                <a href="MealRequirement.aspx" class="nav-link">♧ Meal Requirement
        </a>

                <a href="CateringService.aspx" class="nav-link">♙ Catering Service
        </a>

            </nav>

            <hr style="border-color: #B18A55;" />

            <!-- Logout -->
            <a href="Login.aspx" class="nav-link">↪️ Logout
    </a>
        </div>
        <div class="main">
            <div class="top-bar">
                </div>
            </div>
    </form>
</body>
</html>