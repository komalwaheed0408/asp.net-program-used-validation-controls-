<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication2.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            list-style-type: circle;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
        <p>
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click1" style="position: relative; z-index: 1; left: 44px; top: -12px; border-style: dotted" Text="click to see date" />
        </p>
        <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="write response" />
        <ul class="auto-style1">
            <li>Countries:</li>
            <li>Pakistan</li>
            <li>India</li>
            <li>Indonesia</li>
            <li>China</li>
            <li>UAE</li>
        </ul>
        <p>
            <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" PostBackUrl="~/products.aspx" style="height: 26px" Text="navigate to products page" />
        </p>
    </form>
</body>
</html>
