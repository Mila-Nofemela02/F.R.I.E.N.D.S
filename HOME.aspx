<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="HOME.aspx.cs" Inherits="F.R.I.E.N.D.S.HOME" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style1 {
            text-align: center;
        }
        .auto-style2 {
            height: 23px;
            text-align: center;
        }
        .newStyle1 {
            font-size: larger;
        }
        .newStyle2 {
            font-size: large;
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
        .newStyle6 {
            font-size: x-large;
        }
        .newStyle7 {
            font-size: x-large;
        }
        .newStyle8 {
            font-size: x-large;
        }
        .newStyle9 {
            font-size: x-large;
        }
        .newStyle10 {
            font-size: x-large;
        }
        .auto-style3 {
            text-align: center;
            width: 448px;
        }
        .newStyle11 {
            font-size: x-large;
        }
        .newStyle12 {
            font-size: x-large;
        }
        .newStyle13 {
            font-size: x-large;
        }
        .newStyle14 {
            font-size: x-large;
        }
        .newStyle15 {
            font-size: x-large;
        }
        .newStyle16 {
            font-size: x-large;
        }
        .newStyle17 {
            font-size: x-large;
        }
        .newStyle18 {
            font-size: x-large;
        }
        .main {
         margin:auto;
         justify-content:center;


        }
        .auto-style4 {
            width: 100%;
        }
        .auto-style5 {
            width: 374px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
        &nbsp;<table class="auto-style4">
            <tr>
                <td colspan="3">
                    <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource2" RepeatColumns="4" RepeatDirection="Horizontal">
                        <ItemTemplate>
                                            <asp:Image ID="Image1" runat="server"
                    ImageUrl='<%# Eval("Images") %>'
                    Width="464px"  Height="464px"
                    AlternateText="Product Image" ImageAlign="Middle" />
                            <br />
                                            &nbsp;<strong><asp:Label ID="NameLabel" runat="server" CssClass="newStyle3" Text='<%# Eval("Name") %>' />
                                            </strong>
                            <br />
                            &nbsp;<asp:Label ID="PriceLabel" runat="server" Text='<%# Eval("Price") %>' ForeColor="Blue" />
                            <br />
<br />
                        </ItemTemplate>
                    </asp:DataList>
                    <asp:SqlDataSource ID="SqlDataSource2" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [Name], [Price], [Images] FROM [Products]"></asp:SqlDataSource>
                </td>
            </tr>
            <tr>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
                <td class="auto-style5">
                    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataSourceID="SqlDataSource1" Visible="False" OnSelectedIndexChanged="GridView1_SelectedIndexChanged">
                        <Columns>
                            <asp:BoundField DataField="Name" HeaderText="Name" SortExpression="Name" />
                            <asp:BoundField DataField="Price" HeaderText="Price" SortExpression="Price" />
                            <asp:BoundField DataField="Images" HeaderText="Images" SortExpression="Images" />
                        </Columns>
                    </asp:GridView>
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [Name], [Price], [Images] FROM [Products]"></asp:SqlDataSource>
                </td>
            </tr>
        </table>
    </div>
</asp:Content>
