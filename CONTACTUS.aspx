<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="CONTACTUS.aspx.cs" Inherits="F.R.I.E.N.D.S.CONTACTUS" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style1 {
            height: 23px;
        }
        .auto-style2 {
            background-color: #33CC33;
        }
        .newStyle1 {
            font-size: x-large;
        }
        .newStyle2 {
            font-size: x-large;
        }
        .newStyle3 {
            font-size: x-large;
        }
        .newStyle4 {
            font-size: x-large;
        }
        .newStyle5 {
            font-size: x-large;
        }
        .auto-style3 {
            margin-left: 0px;
        }
        .auto-style4 {
            width: 255px;
            text-align: right;
        }
        .auto-style5 {
            width: 322px;
            text-align: left;
        }
        .auto-style6 {
            width: 235px;
            text-align: right;
        }
        .auto-style7 {
            width: 255px;
            height: 23px;
            text-align: left;
        }
        .auto-style8 {
            width: 322px;
            height: 23px;
            text-align: left;
        }
        .auto-style9 {
            width: 235px;
            height: 23px;
        }
        .auto-style10 {
            height: 23px;
        }
        .newStyle6 {
            color: #33CC33;
        }
        .newStyle7 {
            color: #FFFFFF;
        }
        .auto-style12 {
            font-size: large;
        }
        .auto-style13 {
            height: 23px;
            text-align: center;
        }
        .newStyle8 {
            color: #0000FF;
        }
        .auto-style14 {
            color: #0000FF;
            font-size: 60pt;
        }
        .auto-style15 {
            text-align: left;
        }
        .auto-style16 {
            width: 255px;
            height: 62px;
            text-align: right;
        }
        .auto-style17 {
            width: 322px;
            text-align: left;
            height: 62px;
        }
        .auto-style18 {
            width: 235px;
            text-align: left;
            height: 62px;
        }
        .auto-style19 {
            text-align: left;
            height: 62px;
        }
        .auto-style20 {
            width: 74%;
        }
        .auto-style21 {
        background-color: #009933;
    }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table align="center" class="auto-style20">
        <tr>
            <td class="auto-style13" colspan="4"><strong><em>
                <asp:Label ID="Label2" runat="server" CssClass="auto-style14" ForeColor="Black" Text="We'd love to hear from you"></asp:Label>
                </em></strong></td>
        </tr>
        <tr>
            <td class="auto-style4">
                <asp:Label ID="IblFirstName" runat="server" CssClass="auto-style12" Text="First Name "></asp:Label>
            </td>
            <td class="auto-style5">
                <asp:TextBox ID="txtFirstName" runat="server" CssClass="auto-style3"></asp:TextBox>
            </td>
            <td class="auto-style6">
                <asp:Label ID="IblLastName" runat="server" CssClass="auto-style12" Text="Last Name"></asp:Label>
            </td>
            <td class="auto-style15">
                <asp:TextBox ID="txtLastName" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style4">
                <asp:Label ID="IblEmailAddress" runat="server" CssClass="auto-style12" Text="Email Address"></asp:Label>
            </td>
            <td class="auto-style5">
                <asp:TextBox ID="txtEmailAddress" runat="server"></asp:TextBox>
            </td>
            <td class="auto-style6">
                <asp:Label ID="IblContactNumber" runat="server" CssClass="auto-style12" Text="Contact Number"></asp:Label>
            </td>
            <td class="auto-style15">
                <asp:TextBox ID="txtContactNumber" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style16">
                <asp:Label ID="Label1" runat="server" CssClass="auto-style12" Text="How Can We Best Assist You?"></asp:Label>
            </td>
            <td class="auto-style17">
                <asp:TextBox ID="TextBox1" runat="server" Height="51px" TextMode="MultiLine" Width="174px"></asp:TextBox>
            </td>
            <td class="auto-style18"></td>
            <td class="auto-style19"></td>
        </tr>
        <tr>
            <td class="auto-style7">&nbsp;</td>
            <td class="auto-style8">
                
                <asp:Button ID="btnSubmit" runat="server" CssClass="auto-style21" ForeColor="White" Height="34px" OnClick="Button1_Click2" Text="Submit" Width="180px" />
                
                <br />
                <asp:Label ID="IblMessage" runat="server" Text="Thank you for your inquiry" Visible="False"></asp:Label>
            </td>
            <td class="auto-style9"></td>
            <td class="auto-style10">&nbsp;</td>
        </tr>
    </table>
    </asp:Content>
