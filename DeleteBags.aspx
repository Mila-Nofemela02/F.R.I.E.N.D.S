<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="DeleteBags.aspx.cs" Inherits="F.R.I.E.N.D.S.DeleteBags" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">


        .auto-style7 {
            height: 23px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table style="width: 100%;">
        <tr>
            <td colspan="2">
                <asp:Label ID="IblSearchByCode" runat="server" Text="Search By Code"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtSearchByCode" runat="server" AutoPostBack="True" OnTextChanged="txtSearchByCode_TextChanged" ></asp:TextBox>
                <br />
                <asp:Button ID="btnDelete" runat="server" Text="Submit" OnClick="btnDelete_Click" />
            </td>
        </tr>
        <tr>
            <td colspan="2" class="auto-style7"></td>
            <td class="auto-style7"></td>
        </tr>
        <tr>
            <td colspan="2"><strong>
                <asp:Label ID="IblConfirmationText" runat="server" CssClass="auto-style5" Text="ARE YOU SURE YOU WANT TO DELETE THIS RECORD?" Visible="False"></asp:Label>
                </strong></td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td>
                <asp:Button ID="btnConfirm" runat="server" Text="Confirm" OnClick="btnConfirm_Click" Visible="False" />
            </td>
            <td>
                <asp:Button ID="btnCancel" runat="server" Text="Cancel" OnClick="btnCancel_Click" Visible="False" />
            </td>
            <td></td>
        </tr>
        <tr>
            <td colspan="2"><strong>
                <asp:Label ID="IblRecordDeleted" runat="server" CssClass="auto-style6" Text="YOUR RECORD HAS BEEN DELETED" Visible="False"></asp:Label>
                </strong></td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td colspan="3">
                <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" CellPadding="4" ForeColor="#333333" GridLines="None">
                    <AlternatingRowStyle BackColor="White" />
                    <Columns>
                        <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                        <asp:BoundField DataField="BAGCODE" HeaderText="BAGCODE" SortExpression="BAGCODE" />
                        <asp:BoundField DataField="DESCRIPTION" HeaderText="DESCRIPTION" SortExpression="DESCRIPTION" />
                        <asp:BoundField DataField="NAME" HeaderText="NAME" SortExpression="NAME" />
                        <asp:BoundField DataField="STYLE" HeaderText="STYLE" SortExpression="STYLE" />
                        <asp:BoundField DataField="SELLINGPRICE" HeaderText="SELLINGPRICE" SortExpression="SELLINGPRICE" />
                        <asp:BoundField DataField="SIZE" HeaderText="SIZE" SortExpression="SIZE" />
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
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM TOTEBAG WHERE (BAGCODE = @BAGCODE)" InsertCommand="INSERT INTO [TOTEBAG] ([Id], [BAGCODE], [DESCRIPTION], [NAME], [STYLE], [SELLINGPRICE], [SIZE], [COSTPRICE]) VALUES (@Id, @BAGCODE, @DESCRIPTION, @NAME, @STYLE, @SELLINGPRICE, @SIZE, @COSTPRICE)" SelectCommand="SELECT [Id], [BAGCODE], [DESCRIPTION], [NAME], [STYLE], [SELLINGPRICE], [SIZE], [COSTPRICE] FROM [TOTEBAG]" UpdateCommand="UPDATE [TOTEBAG] SET [BAGCODE] = @BAGCODE, [DESCRIPTION] = @DESCRIPTION, [NAME] = @NAME, [STYLE] = @STYLE, [SELLINGPRICE] = @SELLINGPRICE, [SIZE] = @SIZE, [COSTPRICE] = @COSTPRICE WHERE [Id] = @Id">
                    <DeleteParameters>
                        <asp:controlParameter ControlID="txtSearchByCode" Name="BAGCODE" />
                    </DeleteParameters>
                    <InsertParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                        <asp:Parameter Name="BAGCODE" Type="String" />
                        <asp:Parameter Name="DESCRIPTION" Type="String" />
                        <asp:Parameter Name="NAME" Type="String" />
                        <asp:Parameter Name="STYLE" Type="String" />
                        <asp:Parameter Name="SELLINGPRICE" Type="Decimal" />
                        <asp:Parameter Name="SIZE" Type="String" />
                        <asp:Parameter Name="COSTPRICE" Type="String" />
                    </InsertParameters>
                    <UpdateParameters>
                        <asp:Parameter Name="BAGCODE" Type="String" />
                        <asp:Parameter Name="DESCRIPTION" Type="String" />
                        <asp:Parameter Name="NAME" Type="String" />
                        <asp:Parameter Name="STYLE" Type="String" />
                        <asp:Parameter Name="SELLINGPRICE" Type="Decimal" />
                        <asp:Parameter Name="SIZE" Type="String" />
                        <asp:Parameter Name="COSTPRICE" Type="String" />
                        <asp:Parameter Name="Id" Type="Int32" />
                    </UpdateParameters>
                </asp:SqlDataSource>
            </td>
        </tr>
    </table>
</asp:Content>
