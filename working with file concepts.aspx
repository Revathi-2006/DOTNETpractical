<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="working with file concepts.aspx.cs" Inherits="Demo.working_with_file_concepts" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title> file handling demo</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Enter Text
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:TextBox ID="txtInput" runat="server"></asp:TextBox>
            <br />
            <br />
            <asp:Button ID="btnWrite" runat="server" Text="write from file"  OnClick="btnWrite_Click"  />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:Button ID="btnRead" runat="server" Text="Read from file" OnClick="btnRead_Click" />
            <br />
            <asp:Label ID="lblOutput" runat="server" ForeColor="#990099"></asp:Label>
            <br />
        </div>
    </form>
</body>
</html>
