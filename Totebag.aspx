<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="Totebag.aspx.cs" Inherits="F.R.I.E.N.D.S.Totebag" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style5 {
            height: 22px;
        }
        .auto-style6 {
            height: 22px;
            width: 254px;
            text-align: right;
        }
        .auto-style7 {
            width: 254px;
            text-align: right;
        }
        .auto-style8 {
            width: 254px;
            height: 30px;
        }
        .auto-style9 {
            height: 30px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
        <div>
            <table style="width:100%;">
                <tr>
                    <td class="auto-style6">
                        <asp:Label ID="IblSearchProductCode" runat="server" Text="Search Product Code"></asp:Label>
                    </td>
                    <td class="auto-style5">
                        <asp:TextBox ID="txtSearchProductCode4" runat="server"></asp:TextBox>
                        <asp:Button ID="btnSearch" runat="server" Text="Search" OnClick="btnSearch_Click" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblId" runat="server" Text="Id"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtId" runat="server" Enabled="False" OnTextChanged="txtId_TextChanged"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblBagCode" runat="server" Text="Bag Code"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtBagCode" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblName" runat="server" Text="Name"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtName" runat="server" OnTextChanged="txtName_TextChanged"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblDescription" runat="server" Text="Description"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtDescription" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblStyle" runat="server" Text="Style"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtStyle" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblSize" runat="server" Text="Size"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtSize" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblSellingPrice" runat="server" Text="Selling Price"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtSellingPrice" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="IblCostPrice" runat="server" Text="Cost Price"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtCostPrice" runat="server" ></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style8"></td>
                    <td class="auto-style9">
                        <asp:Button ID="btnUpdate4" runat="server" Text="Update" OnClick="btnUpdate4_Click" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style9" colspan="2">
                        <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" OnRowDataBound="GridView1_RowDataBound" CellPadding="4" ForeColor="#333333" GridLines="None">
                            <AlternatingRowStyle BackColor="White" />
                            <Columns>
                                <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                                <asp:BoundField DataField="BAGCODE" HeaderText="BAGCODE" SortExpression="BAGCODE" />
                                <asp:BoundField DataField="NAME" HeaderText="NAME" SortExpression="NAME" />
                                <asp:BoundField DataField="DESCRIPTION" HeaderText="DESCRIPTION" SortExpression="DESCRIPTION" />
                                <asp:BoundField DataField="SIZE" HeaderText="SIZE" SortExpression="SIZE" />
                                <asp:BoundField DataField="STYLE" HeaderText="STYLE" SortExpression="STYLE" />
                                <asp:BoundField DataField="SELLINGPRICE" HeaderText="SELLINGPRICE" SortExpression="SELLINGPRICE" />
                                <asp:BoundField DataField="COSTPRICE" HeaderText="COSTPRICE" SortExpression="COSTPRICE" />
                            </Columns>
                            <EditRowStyle BackColor="#2461BF" />
                            <FooterStyle BackColor="#507CD1" Font-Bold="True" ForeColor="White" />
                            <HeaderStyle BackColor="#507CD1" Font-Bold="True" ForeColor="White" />
                            <PagerStyle BackColor="#2461BF" ForeColor="White" HorizontalAlign="Center" />
                            <RowStyle BackColor="#EFF3FB" />
                            <SelectedRowStyle BackColor="#D1DDF1" Font-Bold="True" ForeColor="#333333" />
                            <SortedAscendingCellStyle BackColor="#F5F7FB" />
                            <SortedAscendingHeaderStyle BackColor="#6D95E1" />
                            <SortedDescendingCellStyle BackColor="#E9EBEF" />
                            <SortedDescendingHeaderStyle BackColor="#4870BE" />
                        </asp:GridView>
                        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM [TOTEBAG] WHERE [Id] = @Id" InsertCommand="INSERT INTO [TOTEBAG] ([Id], [BAGCODE], [NAME], [DESCRIPTION], [SIZE], [STYLE], [SELLINGPRICE], [COSTPRICE]) VALUES (@Id, @BAGCODE, @NAME, @DESCRIPTION, @SIZE, @STYLE, @SELLINGPRICE, @COSTPRICE)" SelectCommand="SELECT [Id], [BAGCODE], [NAME], [DESCRIPTION], [SIZE], [STYLE], [SELLINGPRICE], [COSTPRICE] FROM [TOTEBAG] WHERE ([BAGCODE] = @BAGCODE)" UpdateCommand="UPDATE [TOTEBAG] SET [BAGCODE] = @BAGCODE, [NAME] = @NAME, [DESCRIPTION] = @DESCRIPTION, [SIZE] = @SIZE, [STYLE] = @STYLE, [SELLINGPRICE] = @SELLINGPRICE, [COSTPRICE] = @COSTPRICE WHERE [Id] = @Id">
                            <DeleteParameters>
                                <asp:Parameter Name="Id" Type="Int32" />
                            </DeleteParameters>
                            <InsertParameters>
                                <asp:Parameter Name="Id" Type="Int32" />
                                <asp:Parameter Name="BAGCODE" Type="String" />
                                <asp:Parameter Name="NAME" Type="String" />
                                <asp:Parameter Name="DESCRIPTION" Type="String" />
                                <asp:Parameter Name="SIZE" Type="String" />
                                <asp:Parameter Name="STYLE" Type="String" />
                                <asp:Parameter Name="SELLINGPRICE" Type="Decimal" />
                                <asp:Parameter Name="COSTPRICE" Type="String" />
                            </InsertParameters>
                            <SelectParameters>
                                <asp:ControlParameter ControlID="txtSearchProductCode4" Name="BAGCODE" PropertyName="Text" Type="String" />
                            </SelectParameters>
                            <UpdateParameters>
                                <asp:controlParameter ControlID="txtBAGCODE" Name="BAGCODE" Type="String" />
                                <asp:controlParameter ControlID="txtNAME" Name="NAME" Type="String" />
                                <asp:controlParameter ControlID="txtDESCRIPTION" Name="DESCRIPTION" Type="String" />
                                <asp:controlParameter ControlID="txtSIZE" Name="SIZE" Type="String" />
                                <asp:controlParameter ControlID="txtSTYLE" Name="STYLE" Type="String" />
                                <asp:controlParameter ControlID="txtSELLINGPRICE" Name="SELLINGPRICE" Type="Decimal" />
                                <asp:controlParameter ControlID="txtCOSTPRICE" Name="COSTPRICE" Type="String" />
                                <asp:controlParameter ControlID="txtId" Name="Id" Type="Int32" />
                            </UpdateParameters>
                        </asp:SqlDataSource>
                    </td>
                </tr>
            </table>
        </div>
    </div>
</asp:Content>
