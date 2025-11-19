<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="CustomerInfo.aspx.cs" Inherits="F.R.I.E.N.D.S.CustomerInfo" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style5 {
            height: 23px;
            width: 419px;
        }
        .auto-style6 {
            width: 419px;
        }
        .newStyle1 {
            color: #808080;
        }
        .auto-style7 {
            width: 419px;
            height: 26px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
        <table style="width:100%;">
            <tr>
                <td class="auto-style5"></td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="Label2" runat="server" Text="First Name"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtName" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label3" runat="server" Text="Last Name"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtLastName" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label4" runat="server" Text="Phone Number"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtPhoneNumber" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label5" runat="server" Text="Country/Region"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style7">
                    <asp:TextBox ID="txtCountry" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label6" runat="server" Text="Street Address"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtStreetAddress" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label7" runat="server" Text="Complex/Building"></asp:Label>
                    <em>
                    <asp:Label ID="Label9" runat="server" CssClass="newStyle1" Text="(optional)"></asp:Label>
                    </em></td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtComplex" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label8" runat="server" Text="Surburb"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtSuburb" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label10" runat="server" Text="City"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtCity" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label11" runat="server" Text="Province"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtProvince" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Label ID="Label12" runat="server" Text="Postal Code"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:TextBox ID="txtPostalCode" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    <asp:Button ID="btnSave" runat="server" OnClick="btnSave_Click" Text="Save" />
                </td>
            </tr>
        </table>
    </div>
</asp:Content>
