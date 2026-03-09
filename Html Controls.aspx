<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Html Controls.aspx.cs" Inherits="Demo.Html_Controls" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>HTML Controls Demo</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Name:<input type="text" id="txtName" runat="server" /><br /><br />
            Age:<input type="number" id="txtAge" runat="server" /><br /><br />
            <asp:Button ID="Button1" runat="server" Text="Submit" />
            <br /><br />
            <span id="lblOutput" runat="server" style="color:blue;"></span>
        </div>
    </form>
</body>
</html>
