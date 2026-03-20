<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="ARRAY.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
   <form id="form1" runat="server">
        <div>

            <h1>Use Category Array</h1>
            <p>
                <asp:TextBox ID="txtIndex" runat="server"></asp:TextBox>
            </p>
                <asp:Button ID="btnLookup" runat="server" Text="Lookup" OnClick="btnLookup_Click" />
                <asp:Label ID="lblCategory" runat="server" Text="Racquets"></asp:Label>
        </div>
    </form>
</body>
</html>
