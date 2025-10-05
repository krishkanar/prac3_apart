<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="prac3_apart.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body style="height: 16px">
    <form id="form1" runat="server">
        <asp:Label ID="Label1" runat="server" Text="Roll No"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:TextBox ID="TextBox1" runat="server" AutoPostBack="True" OnTextChanged="TEXT1"></asp:TextBox>
        <br />
        <br />
        <asp:Label ID="Label2" runat="server" Text="Student Nmae"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:TextBox ID="TextBox2" runat="server" AutoPostBack="True" OnTextChanged="TEXT2"></asp:TextBox>
        <br />
        <br />
        <asp:Label ID="Label3" runat="server" Text="class"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:RadioButton ID="RadioButton1" runat="server" GroupName="choice" Text="FY" />
&nbsp;
        <asp:RadioButton ID="RadioButton2" runat="server" GroupName="choice" Text="SY" />
&nbsp;
        <asp:RadioButton ID="RadioButton3" runat="server" GroupName="choice" OnCheckedChanged="RadioButton3_CheckedChanged" Text="TY" />
        <br />
        <br />
        <asp:Label ID="Label4" runat="server" Text="Course"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="True" OnSelectedIndexChanged="DropDownList_SelectedIndexChange">
            <asp:ListItem>BSCIT</asp:ListItem>
            <asp:ListItem>Bsccs</asp:ListItem>
            <asp:ListItem>BAF</asp:ListItem>
            <asp:ListItem>BBI</asp:ListItem>
        </asp:DropDownList>
        <br />
        <br />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Submit" />
        <br />
        <br />
        <br />
        <br />
        <br />
        <asp:Label ID="Label5" runat="server"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
    </form>
</body>
</html>
