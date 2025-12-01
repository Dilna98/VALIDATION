<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="VALIDATION.aspx.cs" Inherits="VALIDATION.VALIDATION" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="lblNAME" runat="server" Text="NAME"></asp:Label>
            <asp:TextBox ID="txtNAME" runat="server"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtNAME" ErrorMessage="Enter Name" ForeColor="#FF3300"></asp:RequiredFieldValidator>
        </div>
        <asp:Label ID="lblEMAIL" runat="server" Text="EMAIL"></asp:Label>
        <asp:TextBox ID="txtEMAIL" runat="server"></asp:TextBox>
        </div>
        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="txtEMAIL" ErrorMessage="Enter correct format" ForeColor="Red" ValidationExpression="[a-z0-9._%+-]+@[a-z0-9.-]+\.[a-z]{2,4}$"></asp:RegularExpressionValidator>
        <div>
        <asp:Label ID="lblPASS" runat="server" Text="PASSWORD"></asp:Label>
        <asp:TextBox ID="txtPASS" runat="server"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="txtPASS" ErrorMessage="Enter Password" ForeColor="Red"></asp:RequiredFieldValidator>
        </div>
        <div>
        <asp:Label ID="lblCON" runat="server" Text="CONPASSWORD"></asp:Label>
        <asp:TextBox ID="txtCON" runat="server"></asp:TextBox>
            <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="txtPASS" ControlToValidate="txtCON" ErrorMessage="Enter correct password" ForeColor="Red"></asp:CompareValidator>
            </div>
        <div>
        <asp:Label ID="lblAGE" runat="server" Text="AGE"></asp:Label>
        <asp:TextBox ID="txtAGE" runat="server"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="txtAGE" ErrorMessage="Age b/w 20 and 30" ForeColor="Red" MaximumValue="30" MinimumValue="20"></asp:RangeValidator>
        </div>
        <asp:Button ID="btnSUBMIT" runat="server" Text="SUBMIT" />
        <asp:ValidationSummary ID="ValidationSummary1" runat="server" ForeColor="Red" />
    </form>
</body>
</html>
