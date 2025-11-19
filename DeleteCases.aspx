<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="DeleteCases.aspx.cs" Inherits="F.R.I.E.N.D.S.DeleteCases" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style5 {
            color: #FF0000;
        }
        .auto-style5 {
            color: #FF0000;
        }
        .auto-style5 {
            color: #FF0000;
        }
        .auto-style6 {
            color: #00FF00;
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
                <asp:TextBox ID="txtSearchByCode" runat="server" AutoPostBack="True" ></asp:TextBox>
                <br />
                <asp:Button ID="btnDelete" runat="server" Text="Submit" OnClick="btnDelete_Click" />
            </td>
        </tr>
        <tr>
            <td colspan="2">&nbsp;</td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td colspan="2"><strong>
                <asp:Label ID="IblConfirmationText" runat="server" CssClass="auto-style5" Text="ARE YOU SURE YOU WANT TO DELETE THIS RECORD?" Visible="False" style="font-size: xx-large"></asp:Label>
                </strong></td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Button ID="btnConfirm" runat="server" Text="Confirm" OnClick="btnConfirm_Click" Visible="False" />
            </td>
            <td class="auto-style7">
                <asp:Button ID="btnCancel" runat="server" Text="Cancel" OnClick="btnCancel_Click" Visible="False" />
            </td>
            <td class="auto-style7"></td>
        </tr>
        <tr>
            <td colspan="2"><strong>
                <p>
                    <asp:Label ID="IblRecordDeleted" runat="server" CssClass="auto-style6" Text="YOUR RECORD HAS BEEN DELETED" Visible="False" style="font-size: xx-large"></asp:Label>
                </p>
                </strong></td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td colspan="3">
                <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" CellPadding="4" ForeColor="#333333" GridLines="None">
                    <AlternatingRowStyle BackColor="White" />
                    <Columns>
                        <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                        <asp:BoundField DataField="CaseCode" HeaderText="CaseCode" SortExpression="CaseCode" />
                        <asp:BoundField DataField="NameofPhoneCase" HeaderText="NameofPhoneCase" SortExpression="NameofPhoneCase" />
                        <asp:BoundField DataField="CaseType" HeaderText="CaseType" SortExpression="CaseType" />
                        <asp:BoundField DataField="DeviceModel" HeaderText="DeviceModel" SortExpression="DeviceModel" />
                        <asp:BoundField DataField="CaseColor" HeaderText="CaseColor" SortExpression="CaseColor" />
                        <asp:BoundField DataField="CaseSize" HeaderText="CaseSize" SortExpression="CaseSize" />
                        <asp:BoundField DataField="CaseProtection" HeaderText="CaseProtection" SortExpression="CaseProtection" />
                        <asp:BoundField DataField="SellingPrice" HeaderText="SellingPrice" SortExpression="SellingPrice" />
                        <asp:BoundField DataField="CostPrice" HeaderText="CostPrice" SortExpression="CostPrice" />
                        <asp:BoundField DataField="ItemsInStock" HeaderText="ItemsInStock" SortExpression="ItemsInStock" />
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
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM Phones WHERE (CaseCode = @CaseCode)" InsertCommand="INSERT INTO [Phones] ([Id], [CaseCode], [NameofPhoneCase], [CaseType], [DeviceModel], [CaseColor], [CaseSize], [CaseProtection], [SellingPrice], [CostPrice], [ItemsInStock]) VALUES (@Id, @CaseCode, @NameofPhoneCase, @CaseType, @DeviceModel, @CaseColor, @CaseSize, @CaseProtection, @SellingPrice, @CostPrice, @ItemsInStock)" SelectCommand="SELECT [Id], [CaseCode], [NameofPhoneCase], [CaseType], [DeviceModel], [CaseColor], [CaseSize], [CaseProtection], [SellingPrice], [CostPrice], [ItemsInStock] FROM [Phones]" UpdateCommand="UPDATE [Phones] SET [CaseCode] = @CaseCode, [NameofPhoneCase] = @NameofPhoneCase, [CaseType] = @CaseType, [DeviceModel] = @DeviceModel, [CaseColor] = @CaseColor, [CaseSize] = @CaseSize, [CaseProtection] = @CaseProtection, [SellingPrice] = @SellingPrice, [CostPrice] = @CostPrice, [ItemsInStock] = @ItemsInStock WHERE [Id] = @Id">
                    <DeleteParameters>
                        <asp:controlParameter ControlID="txtSearchByCode" Name="CaseCode" />
                    </DeleteParameters>
                    <InsertParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                        <asp:Parameter Name="CaseCode" Type="String" />
                        <asp:Parameter Name="NameofPhoneCase" Type="String" />
                        <asp:Parameter Name="CaseType" Type="String" />
                        <asp:Parameter Name="DeviceModel" Type="String" />
                        <asp:Parameter Name="CaseColor" Type="String" />
                        <asp:Parameter Name="CaseSize" Type="String" />
                        <asp:Parameter Name="CaseProtection" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                        <asp:Parameter Name="ItemsInStock" Type="Int32" />
                    </InsertParameters>
                    <UpdateParameters>
                        <asp:Parameter Name="CaseCode" Type="String" />
                        <asp:Parameter Name="NameofPhoneCase" Type="String" />
                        <asp:Parameter Name="CaseType" Type="String" />
                        <asp:Parameter Name="DeviceModel" Type="String" />
                        <asp:Parameter Name="CaseColor" Type="String" />
                        <asp:Parameter Name="CaseSize" Type="String" />
                        <asp:Parameter Name="CaseProtection" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                        <asp:Parameter Name="ItemsInStock" Type="Int32" />
                        <asp:Parameter Name="Id" Type="Int32" />
                    </UpdateParameters>
                </asp:SqlDataSource>
            </td>
        </tr>
    </table>
</asp:Content>
