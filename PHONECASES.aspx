<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="PHONECASES.aspx.cs" Inherits="F.R.I.E.N.D.S.PHONECASES" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .newStyle1 {
            color: #0000FF;
        }
        .auto-style4 {
            font-size: xx-large;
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
                    <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource1" RepeatColumns="4" RepeatDirection="Horizontal">
                        <ItemTemplate>
                                                                                <asp:Image ID="Image1" runat="server"
ImageUrl='<%# Eval("Images") %>'
Width="464px"  Height="464px"
AlternateText="Product Image" ImageAlign="Middle" />
        <br />
                            &nbsp;<strong><asp:Label ID="NameofPhoneCaseLabel" runat="server" CssClass="auto-style4" Text='<%# Eval("NameofPhoneCase") %>' />
                            </strong>
                            <br />
                            <asp:Label ID="SellingPriceLabel" runat="server" CssClass="auto-style5" Text='<%# Eval("SellingPrice") %>' />
                            <br />
                            <br />
                            <em>
                            <asp:Label ID="CaseTypeLabel" runat="server" Text='<%# Eval("CaseType") %>' />
                            </em>
                            <br />
                            <em>
                            <asp:Label ID="ItemsInStockLabel" runat="server" Text='<%# Eval("ItemsInStock") %>' />
                            </em>
                            <br />
                            &nbsp;<em><asp:Label ID="DeviceModelLabel" runat="server" Text='<%# Eval("DeviceModel") %>' />
                            </em>
                            <br />
                            <br />
                            <br />
                            &nbsp;<br />
<br />
                        </ItemTemplate>
                    </asp:DataList>
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [NameofPhoneCase], [CaseType], [DeviceModel], [CaseColor], [CaseSize], [SellingPrice], [IMAGES], [CaseProtection], [ItemsInStock] FROM [Phones]"></asp:SqlDataSource>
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
