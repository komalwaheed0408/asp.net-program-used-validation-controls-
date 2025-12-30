<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="products.aspx.cs" Inherits="WebApplication2.products" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            color: #0000FF;
        }
        .auto-style2 {
            color: #CC6600;
        }
        .auto-style3 {
            color: #660066;
        }
        .auto-style4 {
            color: #663300;
        }
        .auto-style5 {
            color: #003300;
        }
    </style>
</head>
<body style="background-color: #999966">

    <h1><marquee style="color: #000000; background-color: #FFCC99">Welcome to an online calculator!!!</marquee>&nbsp; </h1>
    <form id="form1" runat="server">
        <div>
            <span class="auto-style1">This<span class="auto-style2"> is</span><span class="auto-style3"> an </span><span class="auto-style4">online </span><span class="auto-style5">calculator</span><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="Must enter a value" style="z-index: 1; left: 311px; top: 156px; position: absolute; " CssClass="auto-style5"></asp:RequiredFieldValidator>
            :&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; </span>
        </div>
        <p>
            <asp:TextBox ID="TextBox1" runat="server" style="z-index: 1; left: 108px; top: 156px; position: absolute; background-color: #CCFF33;"></asp:TextBox>
            <asp:CompareValidator ID="CompareValidator2" runat="server" ControlToValidate="TextBox2" ErrorMessage="Enter a value greater than 1" Operator="GreaterThan" style="z-index: 1; left: 528px; top: 229px; position: absolute; color: #000099; background-color: #FF66FF" Type="Integer" ValueToCompare="1"></asp:CompareValidator>
        </p>
        <p>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="It is not in the range of 0 and 10" MaximumValue="10" MinimumValue="0" style="z-index: 1; left: 524px; top: 163px; position: absolute; color: #00FF00" Type="Integer"></asp:RangeValidator>
        </p>
        <p>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="TextBox2" ErrorMessage="please must enter a value" style="z-index: 1; left: 298px; top: 228px; position: absolute; color: #800000"></asp:RequiredFieldValidator>
        </p>
        <p>
            <asp:TextBox ID="TextBox2" runat="server" style="z-index: 1; left: 110px; top: 223px; position: absolute; background-color: #FFCC00;"></asp:TextBox>
            <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="Enter a value greater than 0" Operator="GreaterThan" style="z-index: 1; left: 524px; top: 141px; position: absolute; color: #FF0000; background-color: #99FFCC" Type="Integer" ValueToCompare="0"></asp:CompareValidator>
        </p>
        <p>
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" style="z-index: 1; left: 134px; top: 369px; position: absolute" Text="Addition button" />
            <asp:Label ID="Label3" runat="server" style="z-index: 1; left: 10px; top: 298px; position: absolute" Text="Result:"></asp:Label>
        </p>
        <asp:TextBox ID="TextBox3" runat="server" style="z-index: 1; left: 109px; top: 298px; position: absolute; background-color: #CC6699;"></asp:TextBox>
        <asp:Label ID="Label1" runat="server" style="z-index: 1; left: 10px; top: 154px; position: absolute" Text="Enter a num:"></asp:Label>
        <asp:Label ID="Label2" runat="server" style="z-index: 1; left: 10px; top: 229px; position: absolute" Text="Enterr 2nd num:"></asp:Label>
        <asp:Label ID="Label4" runat="server" style="z-index: 1; left: 444px; top: 374px; position: absolute" Text="Enter a postal code here--&gt;"></asp:Label>
        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="TextBox4" ErrorMessage="The postal code is exactly five digits" style="z-index: 1; left: 600px; top: 395px; position: absolute; color: #FF0000" ValidationExpression="\d{5}"></asp:RegularExpressionValidator>
        <asp:TextBox ID="TextBox4" runat="server" style="z-index: 1; left: 626px; top: 369px; position: absolute"></asp:TextBox>
        <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" style="z-index: 1; left: 627px; top: 439px; position: absolute" Text="Enter button" />
        <asp:Label ID="Label5" runat="server" style="z-index: 1; left: 10px; top: 458px; position: absolute" Text="Enter a URL--&gt;"></asp:Label>
        <asp:TextBox ID="TextBox5" runat="server" Height="20px" style="z-index: 1; left: 124px; top: 456px; position: absolute; right: 541px" Width="200px"></asp:TextBox>
        <asp:Button ID="Button3" runat="server" style="z-index: 1; left: 131px; top: 520px; position: absolute" Text="Enter button" />
        <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ControlToValidate="TextBox5" ErrorMessage="Please enter the correct URL(e.g http://www.msn.com)" style="z-index: 1; left: 105px; top: 492px; position: absolute; color: #993333" ValidationExpression="http(s)?://([\w-]+\.)+[\w-]+(/[\w- ./?%&amp;=]*)?"></asp:RegularExpressionValidator>
        <asp:ValidationSummary ID="ValidationSummary1" runat="server" ShowMessageBox="True" style="z-index: 1; left: 517px; top: 86px; position: absolute; height: 42px; width: 161px" />
    </form>
</body>
</html>
