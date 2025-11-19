<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="BAGS.aspx.cs" Inherits="F.R.I.E.N.D.S.BAGS" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style4 {
            height: 23px;
        }
        .newStyle1 {
            color: #0000FF;
        }
        .newStyle2 {
            color: #0000FF;
        }
        .newStyle3 {
            color: #0000FF;
        }
        .newStyle4 {
            color: #0000FF;
        }
        .auto-style5 {
            color: #0000FF;
            font-size: large;
        }
        .auto-style6 {
            font-size: xx-large;
        }
        </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
        <table style="width:100%;">
            <tr>
                <td>
                    <asp:Label ID="IblSearchBags" runat="server" Text="Search "></asp:Label>
                    <asp:DropDownList ID="ddlSearchBag" runat="server" AutoPostBack="True">
                        <asp:ListItem>- Please choose option -</asp:ListItem>
                        <asp:ListItem>Tote Bag</asp:ListItem>
                        <asp:ListItem>Hand Bag</asp:ListItem>
                    </asp:DropDownList>
                </td>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style4" colspan="3">
                    <div class="auto-style3">
                    <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource1" RepeatColumns="4" RepeatDirection="Horizontal">
                        <ItemTemplate>
                                                    <asp:Image ID="Image1" runat="server"
ImageUrl='<%# Eval("Images") %>'
Width="464px"  Height="464px"
AlternateText="Product Image" ImageAlign="Middle" />
                                                    <strong>
                                                    <asp:Label ID="NAMELabel" runat="server" CssClass="auto-style6" Text='<%# Eval("NAME") %>' />
                                                    </strong>
        <br />

                                                    <asp:Label ID="SELLINGPRICELabel" runat="server" CssClass="auto-style5" Text='<%# Eval("SELLINGPRICE") %>' />
                                                    <br />
                            <br />
                                                    &nbsp;<em><asp:Label ID="DESCRIPTIONLabel" runat="server" Text='<%# Eval("DESCRIPTION") %>' />
                                                    </em>
                            <br />
                                                    &nbsp;<em><asp:Label ID="STYLELabel" runat="server" Text='<%# Eval("STYLE") %>' />
                                                    </em>
                            <br />
                                                    &nbsp;<br />
                            <br />
        <br />

                        </ItemTemplate>
                    </asp:DataList>
                    </div>
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT DISTINCT [NAME], [TYPE], [DESCRIPTION], [STYLE], [SELLINGPRICE], [IMAGES] FROM [TOTEBAG] WHERE ([TYPE] LIKE '%' + @TYPE + '%')">
                        <SelectParameters>
                            <asp:ControlParameter ControlID="ddlSearchBag" Name="TYPE" PropertyName="SelectedValue" Type="String" />
                        </SelectParameters>
                    </asp:SqlDataSource>
                </td>
            </tr>
            <tr>
                <td colspan="3">
                    &nbsp;</td>
            </tr>
        </table>
    </div>
</asp:Content>
