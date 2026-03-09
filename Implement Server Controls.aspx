<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Implement Server Controls.aspx.cs" Inherits="Demo.Implement_Server_Controls" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Server Controls Demo</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="lblMessage" runat="server" Text="Enter Your Name:"></asp:Label>
&nbsp;&nbsp;
            <asp:TextBox ID="txtName" runat="server" Height="21px" Width="134px"></asp:TextBox>
&nbsp;
            <br />
            <br />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <br />
        </div>
            <asp:Button ID="btnSubmit" runat="server" Text="Submit" />
        <br />
            <asp:Label ID="lblOutput" runat="server" ForeColor="Blue"></asp:Label>
    </form>
</body>
</html>
