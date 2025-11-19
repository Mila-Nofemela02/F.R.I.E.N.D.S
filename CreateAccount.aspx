<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="CreateAccount.aspx.cs" Inherits="F.R.I.E.N.D.S.CreateAccount" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style4 {
            height: 23px;
        }
    .auto-style6 {
        height: 23px;
        text-align: right;
    }
        .auto-style8 {
            height: 28px;
        text-align: right;
    }
        .auto-style9 {
            height: 28px;
        }
    .auto-style12 {
        height: 24px;
        text-align: center;
    }
    .newStyle1 {
        font-size: 80px;
    }
    .auto-style13 {
        text-align: right;
    }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

   
    <div>
        <table class="auto-style1">
            <tr>
                <td class="auto-style12" colspan="2">
                    <asp:ImageButton ID="ImageButton4" runat="server" Height="252px" ImageUrl="~/Images/CreateAccount.gif" Width="1868px" />
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="IblFirstName" runat="server" Text="First Name"></asp:Label>
                </td>
                <td class="auto-style4">
                    <asp:TextBox ID="txtFirstName" runat="server" Height="22px" Width="131px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style13">
                    <asp:Label ID="IblLastName" runat="server" Text="Last Name"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtLastName" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style13">
                    <asp:Label ID="IblEmail" runat="server" Text="Email Address "></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtEmail" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style13">
                    <asp:Label ID="IblPassword" runat="server" Text="Password "></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtPassword" runat="server" TextMode="Password"></asp:TextBox>
                    <asp:CheckBox ID="chkShowPassword" runat="server" AutoPostBack="true" OnCheckedChanged="chkShowPassword_CheckedChanged" Visible="false"/>

                </td>
            </tr>
            <tr>
                <td class="auto-style8">
                    <asp:Label ID="IblConfirmPassword" runat="server" Text="Confirm Password"></asp:Label>
                </td>
                <td class="auto-style9">
                    <asp:TextBox ID="txtConfirmPassword" runat="server"></asp:TextBox>
                    <asp:CheckBox ID="chkPassword" runat="server" AutoPostBack="true" OnCheckedChanged="chkShowPassword_CheckedChanged" Visible="false"/>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">
                    &nbsp;</td>
                <td>
                    <asp:Button ID="Button1" runat="server" Text="Create Account" OnClick="Button1_Click" Height="47px" Width="210px" />
                </td>
            </tr>
            <tr>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
            </tr>
        </table>
    </div>

   
</asp:Content>
