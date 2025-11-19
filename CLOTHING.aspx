<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="CLOTHING.aspx.cs" Inherits="F.R.I.E.N.D.S.CLOTHING" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .newStyle1 {
            color: #0000FF;
        }
        .auto-style6 {
            text-align: center;
        }
        .newStyle2 {
            color: #0000FF;
        }
        .auto-style7 {
            color: #0000FF;
            font-size: large;
        }
        .auto-style8 {
            font-size: x-large;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table style="width:100%;">
    <tr>
        <td>
            <asp:Label ID="IblSearchClothing" runat="server" Text="Search"></asp:Label>
            <asp:DropDownList ID="ddlClothing" runat="server" AutoPostBack="True">
                <asp:ListItem>- Please choose option -</asp:ListItem>
                <asp:ListItem>Jacket</asp:ListItem>
                <asp:ListItem>Cap</asp:ListItem>
                <asp:ListItem>Polo</asp:ListItem>
                <asp:ListItem>Sweater</asp:ListItem>
            </asp:DropDownList>
        </td>
        <td>&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td>
            <div class="auto-style6">
            <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource1"  RepeatColumns="4" RepeatDirection="Horizontal">
                <ItemTemplate>
                                                                        <asp:Image ID="Image1" runat="server"
ImageUrl='<%# Eval("Images") %>'
Width="464px"  Height="464px"
AlternateText="Product Image" ImageAlign="Middle" />
        <br />
                    &nbsp;<strong><asp:Label ID="NameOfClothingLabel" runat="server" CssClass="auto-style8" Text='<%# Eval("NameOfClothing") %>' />
                    </strong>
                    <br />
                        <asp:Label ID="SellingPriceLabel" runat="server" CssClass="auto-style7" Text='<%# Eval("SellingPrice") %>' />
                    <br />
                    <br />
                    &nbsp;<em><asp:Label ID="TypeofClothingLabel" runat="server" Text='<%# Eval("TypeofClothing") %>' />
                    </em><br />
                    &nbsp;<em><asp:Label ID="DescriptionLabel" runat="server" Text='<%# Eval("Description") %>' />
                    </em>
<br />
                    <br />
                    &nbsp;<br />
                    <br />
                </ItemTemplate>
            </asp:DataList>
            </div>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT DISTINCT [NameOfClothing], [Type], [TypeofClothing], [Description], [Images], [SellingPrice] FROM [F.R.I.E.N.D.S Clothing] WHERE ([Type] LIKE '%' + @Type + '%')">
                <SelectParameters>
                    <asp:ControlParameter ControlID="ddlClothing" Name="Type" PropertyName="SelectedValue" Type="String" />
                </SelectParameters>
            </asp:SqlDataSource>
        </td>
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
