<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="AdminHome.aspx.cs" Inherits="F.R.I.E.N.D.S.AdminHome" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .newStyle2 {
            color: #0000FF;
        }
        .auto-style5 {
            color: #0000FF;
            font-size: large;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
        <table style="width:100%;">
            <tr>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td colspan="3">
                    <div class="auto-style3">
                    <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource1"  RepeatColumns="4" RepeatDirection="Horizontal">
                        <ItemTemplate>
                                                    <asp:Image ID="Image1" runat="server"
ImageUrl='<%# Eval("Images") %>'
Width="464px"  Height="464px"
AlternateText="Product Image" ImageAlign="Middle" />
        <br />
                                                    &nbsp;<strong><asp:Label ID="NameLabel" runat="server" CssClass="auto-style2" Text='<%# Eval("Name") %>' />
                                                    </strong>
                            <br />
                                                    &nbsp;<asp:Label ID="PriceLabel" runat="server" Text='<%# Eval("Price") %>' CssClass="auto-style5" />
                            <br />
                            <br />
<br />
                        </ItemTemplate>
                    </asp:DataList>
                    </div>
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [Name], [Price], [Images] FROM [Products]"></asp:SqlDataSource>
                </td>
            </tr>
            <tr>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
            </tr>
        </table>
    </div>
</asp:Content>
