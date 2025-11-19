<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="GlobalSearch.aspx.cs" Inherits="F.R.I.E.N.D.S.GlobalSearch" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
    .auto-style4 {
        font-size: xx-large;
    }
    .newStyle1 {
        color: #0000FF;
    }
    .auto-style5 {
        color: #0000FF;
        font-size: large;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table style="width:100%;">
    <tr>
        <td colspan="3">
            <div class="auto-style3">
            <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource1" RepeatColumns="4" RepeatDirection="Horizontal" OnSelectedIndexChanged="DataList1_SelectedIndexChanged">
                <ItemTemplate>
                                                                        <asp:Image ID="Image1" runat="server"
ImageUrl='<%# Eval("Images") %>'
Width="464px"  Height="464px"
AlternateText="Product Image" ImageAlign="Middle" />
        <br />
                                                                        &nbsp;<strong><asp:Label ID="NameLabel" runat="server" CssClass="auto-style4" Text='<%# Eval("Name") %>' />
                                                                        </strong>
                    <br />
                                                                        &nbsp;<asp:Label ID="PriceLabel" runat="server" Text='<%# Eval("Price") %>' CssClass="auto-style5" />
                    <br />
                    <br />
<br />
                </ItemTemplate>
            </asp:DataList>
            </div>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [Name], [Price], [Images] FROM [Products] WHERE ([Name] LIKE '%' + @Name + '%')">
                <SelectParameters>
                    <asp:SessionParameter Name="Name" SessionField="txtGlobalSearch" Type="String" />
                </SelectParameters>
            </asp:SqlDataSource>
        </td>
    </tr>
    <tr>
        <td>&nbsp;</td>
        <td>&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td>&nbsp;</td>
        <td>&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
</table>
</asp:Content>
