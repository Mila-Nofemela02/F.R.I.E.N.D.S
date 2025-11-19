<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="Cases.aspx.cs" Inherits="F.R.I.E.N.D.S.Cases" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style5 {
            text-align: right;
        }
        .auto-style6 {
            height: 23px;
        }
    .auto-style7 {
        text-align: right;
        height: 26px;
    }
    .auto-style8 {
        height: 26px;
    }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
        <table style="width:100%;">
            <tr>
                <td class="auto-style5">
                <asp:Label ID="IblSearchProductCode" runat="server" Text="Search Product Code"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtSearchProductCode2" runat="server"></asp:TextBox>
                    <asp:Button ID="btnSearchProductCode2" runat="server" Text="Search" />
                </td>
            </tr>
            <tr>
                <td class="auto-style6"></td>
                <td class="auto-style6"></td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblId" runat="server" Text="Id"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtId" runat="server" Enabled="False"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblCaseCode" runat="server" Text="Case Code"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtCaseCode" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblNameOfPhoneCase" runat="server" Text="Name Of Phone Case "></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtNameofPhoneCase" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblCaseType" runat="server" Text="Case Type"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtCaseType" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style7">
                    <asp:Label ID="IblDeviceModel" runat="server" Text="Device Model"></asp:Label>
                </td>
                <td class="auto-style8">
                    <asp:TextBox ID="txtDeviceModel" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblCaseColor" runat="server" Text="Case Color"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtCaseColor" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblCaseSize" runat="server" Text="Case Size"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtCaseSize" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblCaseProtection" runat="server" Text="Case Protection"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtCaseProtection" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblSellingPrice" runat="server" Text="Selling Price"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtSellingPrice" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblCostPrice" runat="server" Text="Cost Price"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtCostPrice" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="IblItemsInStock" runat="server" Text="Items In Stock"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtItemsInStock" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td>&nbsp;</td>
                <td>
                    <asp:Button ID="btnUpdate" runat="server" OnClick="btnUpdate2_Click" Text="Update" />
                </td>
            </tr>
            <tr>
                <td colspan="2">
                    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" OnRowDataBound="GridView1_RowDataBound" CellPadding="4" ForeColor="#333333" GridLines="None">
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
                            <asp:BoundField DataField="ItemsInStock" HeaderText="ItemsInStock" SortExpression="ItemsInStock" />
                            <asp:BoundField DataField="CostPrice" HeaderText="CostPrice" SortExpression="CostPrice" />
                            <asp:BoundField DataField="SellingPrice" HeaderText="SellingPrice" SortExpression="SellingPrice" />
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
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM [Phones] WHERE [Id] = @Id" InsertCommand="INSERT INTO [Phones] ([Id], [CaseCode], [NameofPhoneCase], [CaseType], [DeviceModel], [CaseColor], [CaseSize], [CaseProtection], [ItemsInStock], [CostPrice], [SellingPrice]) VALUES (@Id, @CaseCode, @NameofPhoneCase, @CaseType, @DeviceModel, @CaseColor, @CaseSize, @CaseProtection, @ItemsInStock, @CostPrice, @SellingPrice)" SelectCommand="SELECT [Id], [CaseCode], [NameofPhoneCase], [CaseType], [DeviceModel], [CaseColor], [CaseSize], [CaseProtection], [ItemsInStock], [CostPrice], [SellingPrice] FROM [Phones] WHERE ([CaseCode] = @CaseCode)" UpdateCommand="UPDATE [Phones] SET [CaseCode] = @CaseCode, [NameofPhoneCase] = @NameofPhoneCase, [CaseType] = @CaseType, [DeviceModel] = @DeviceModel, [CaseColor] = @CaseColor, [CaseSize] = @CaseSize, [CaseProtection] = @CaseProtection, [ItemsInStock] = @ItemsInStock, [CostPrice] = @CostPrice, [SellingPrice] = @SellingPrice WHERE [Id] = @Id">
                        <DeleteParameters>
                            <asp:Parameter Name="Id" Type="Int32" />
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
                            <asp:Parameter Name="ItemsInStock" Type="Int32" />
                            <asp:Parameter Name="CostPrice" Type="Decimal" />
                            <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        </InsertParameters>
                        <SelectParameters>
                            <asp:ControlParameter ControlID="txtSearchProductCode2" Name="CaseCode" PropertyName="Text" Type="String" />
                        </SelectParameters>
                        <UpdateParameters>
                            <asp:controlParameter ControlID="txtCaseCode"  Name="CaseCode" Type="String" />
                            <asp:controlParameter ControlID="txtNameofPhoneCase" Name="NameofPhoneCase" Type="String" />
                            <asp:controlParameter ControlID="txtCaseType" Name="CaseType" Type="String" />
                            <asp:controlParameter ControlID="txtDeviceModel" Name="DeviceModel" Type="String" />
                            <asp:controlParameter ControlID="txtCaseColor" Name="CaseColor" Type="String" />
                            <asp:controlParameter ControlID="txtCaseSize" Name="CaseSize" Type="String" />
                            <asp:controlParameter ControlID="txtCaseProtection" Name="CaseProtection" Type="String" />
                            <asp:controlParameter ControlID="txtItemsInStock" Name="ItemsInStock" Type="Int32" />
                            <asp:controlParameter ControlID="txtCostPrice" Name="CostPrice" Type="Decimal" />
                            <asp:controlParameter ControlID="txtSellingPrice" Name="SellingPrice" Type="Decimal" />
                            <asp:controlParameter ControlID="txtId" Name="Id" Type="Int32" />
                        </UpdateParameters>
                    </asp:SqlDataSource>
                </td>
            </tr>
        </table>
    </div>
</asp:Content>
