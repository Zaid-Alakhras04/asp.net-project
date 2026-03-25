<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="money.aspx.cs" Inherits="money_exchange.money" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div style="height: 244px" aria-grabbed="false" aria-pressed="mixed">
            <h1>Money Exchange</h1>
            input amount in JD: <asp:TextBox ID="txtJD" runat="server" TextMode="Number" Width="98px" OnTextChanged="txtJD_TextChanged" ></asp:TextBox>
            <br />
            <asp:Label ID="Usd" runat="server" Text=""></asp:Label>
            <br />
            <asp:Button ID="chngBTN" runat="server" Text="Change" OnClick="chngBTN_Click" />
        </div>
    </form>
</body>
</html>
