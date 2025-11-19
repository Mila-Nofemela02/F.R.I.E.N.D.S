<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="HOME AND LIVING.aspx.cs" Inherits="F.R.I.E.N.D.S.HOME_LIVING" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .newStyle1 {
            color: #0000FF;
        }
        .auto-style4 {
            color: #0000FF;
            font-size: large;
        }
        .auto-style5 {
            font-size: x-large;
        }
        .auto-style6 {
            text-align: center;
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
                    <div class="auto-style6">
                    <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource1" RepeatColumns="4" RepeatDirection="Horizontal">
                        <ItemTemplate>

                                                                                <asp:Image ID="Image1" runat="server"
ImageUrl='<%# Eval("Images") %>'
Width="464px"  Height="464px"
AlternateText="Product Image" ImageAlign="Middle" />
        <br />
                            &nbsp;<strong><asp:Label ID="NameOfHLLabel" runat="server" CssClass="auto-style5" Text='<%# Eval("NameOfHL") %>' />
                            </strong>
                            <br />
                            <asp:Label ID="SellingPriceLabel" runat="server" CssClass="auto-style4" Text='<%# Eval("SellingPrice") %>' />
                            <br />
                            &nbsp;<em><asp:Label ID="MerchStyleLabel" runat="server" Text='<%# Eval("MerchStyle") %>' />
                            </em><br />
                            &nbsp;<em><asp:Label ID="MerchTypeLabel" runat="server" Text='<%# Eval("MerchType") %>' />
                            </em><br />
                            &nbsp;<br />
<br />
                        </ItemTemplate>
                    </asp:DataList>
                    </div>
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [NameOfHL], [MerchStyle], [MerchType], [SellingPrice], [Images] FROM [Home&amp;Living ]"></asp:SqlDataSource>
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
