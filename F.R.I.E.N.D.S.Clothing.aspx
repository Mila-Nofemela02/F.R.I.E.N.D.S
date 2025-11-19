<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="F.R.I.E.N.D.S.Clothing.aspx.cs" Inherits="F.R.I.E.N.D.S.F_R_I_E_N_D_S_Clothing" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style5 {
            width: 100%;
        }
        .auto-style6 {
            height: 26px;
        }
        .auto-style7 {
            text-align: right;
        }
        .auto-style8 {
            height: 26px;
            text-align: right;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table class="auto-style5">
        <tr>
            <td class="auto-style7">
                <asp:Label ID="Label1" runat="server" Text="Search Product Code"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtSearchProductCode3" runat="server"></asp:TextBox>
                <asp:Button ID="btnSearch" runat="server" Text="Search" />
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
                <asp:TextBox ID="txtId" runat="server" Enabled="False"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Label ID="IblMerchCode" runat="server" Text="Merch Code"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtMerchCode" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Label ID="IblNameOfClothing" runat="server" Text="Name of Clothing"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtNameOfClothing" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style8">
                <asp:Label ID="IblClothingSize" runat="server" Text="Clothing Size"></asp:Label>
            </td>
            <td class="auto-style6">
                <asp:TextBox ID="txtClothingSize" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Label ID="IblTypeOfClothing" runat="server" Text="Type of Clothing"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtTypeOfClothing" runat="server"></asp:TextBox>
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
                <asp:Label ID="IblClassification" runat="server" Text="Classification"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtClassification" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Label ID="IblGender" runat="server" Text="Gender"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtGender" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Label ID="IblColorOfClothing" runat="server" Text="Color of Clothing"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtColorOfClothing" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Label ID="IblPrintLocation" runat="server" Text="Print Location"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtPrintLocation" runat="server"></asp:TextBox>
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
                <asp:TextBox ID="txtCostPrice" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td>&nbsp;</td>
            <td>
                <asp:Button ID="btnUpdate3" runat="server" Text="Update" OnClick="btnUpdate3_Click" />
            </td>
        </tr>
        <tr>
            <td colspan="2">
                <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" CellPadding="4" ForeColor="#333333" GridLines="None" OnRowDataBound="GridView1_RowDataBound">
                    <AlternatingRowStyle BackColor="White" />
                    <Columns>
                        <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                        <asp:BoundField DataField="MerchCode" HeaderText="MerchCode" SortExpression="MerchCode" />
                        <asp:BoundField DataField="NameOfClothing" HeaderText="NameOfClothing" SortExpression="NameOfClothing" />
                        <asp:BoundField DataField="ClothingSize" HeaderText="ClothingSize" SortExpression="ClothingSize" />
                        <asp:BoundField DataField="TypeofClothing" HeaderText="TypeofClothing" SortExpression="TypeofClothing" />
                        <asp:BoundField DataField="Description" HeaderText="Description" SortExpression="Description" />
                        <asp:BoundField DataField="Classification" HeaderText="Classification" SortExpression="Classification" />
                        <asp:BoundField DataField="Gender" HeaderText="Gender" SortExpression="Gender" />
                        <asp:BoundField DataField="ColorOfClothing" HeaderText="ColorOfClothing" SortExpression="ColorOfClothing" />
                        <asp:BoundField DataField="PrintLocation" HeaderText="PrintLocation" SortExpression="PrintLocation" />
                        <asp:BoundField DataField="SellingPrice" HeaderText="SellingPrice" SortExpression="SellingPrice" />
                        <asp:BoundField DataField="CostPrice" HeaderText="CostPrice" SortExpression="CostPrice" />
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
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM [F.R.I.E.N.D.S Clothing] WHERE [Id] = @Id" InsertCommand="INSERT INTO [F.R.I.E.N.D.S Clothing] ([Id], [MerchCode], [NameOfClothing], [ClothingSize], [TypeofClothing], [Description], [Classification], [Gender], [ColorOfClothing], [PrintLocation], [SellingPrice], [CostPrice]) VALUES (@Id, @MerchCode, @NameOfClothing, @ClothingSize, @TypeofClothing, @Description, @Classification, @Gender, @ColorOfClothing, @PrintLocation, @SellingPrice, @CostPrice)" SelectCommand="SELECT [Id], [MerchCode], [NameOfClothing], [ClothingSize], [TypeofClothing], [Description], [Classification], [Gender], [ColorOfClothing], [PrintLocation], [SellingPrice], [CostPrice] FROM [F.R.I.E.N.D.S Clothing] WHERE ([MerchCode] = @MerchCode)" UpdateCommand="UPDATE [F.R.I.E.N.D.S Clothing] SET [MerchCode] = @MerchCode, [NameOfClothing] = @NameOfClothing, [ClothingSize] = @ClothingSize, [TypeofClothing] = @TypeofClothing, [Description] = @Description, [Classification] = @Classification, [Gender] = @Gender, [ColorOfClothing] = @ColorOfClothing, [PrintLocation] = @PrintLocation, [SellingPrice] = @SellingPrice, [CostPrice] = @CostPrice WHERE [Id] = @Id">
                    <DeleteParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                    </DeleteParameters>
                    <InsertParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                        <asp:Parameter Name="MerchCode" Type="String" />
                        <asp:Parameter Name="NameOfClothing" Type="String" />
                        <asp:Parameter Name="ClothingSize" Type="String" />
                        <asp:Parameter Name="TypeofClothing" Type="String" />
                        <asp:Parameter Name="Description" Type="String" />
                        <asp:Parameter Name="Classification" Type="String" />
                        <asp:Parameter Name="Gender" Type="String" />
                        <asp:Parameter Name="ColorOfClothing" Type="String" />
                        <asp:Parameter Name="PrintLocation" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                    </InsertParameters>
                    <SelectParameters>
                        <asp:ControlParameter ControlID="txtSearchProductCode3" Name="MerchCode" PropertyName="Text" Type="String" />
                    </SelectParameters>
                    <UpdateParameters>
                        <asp:controlParameter ControlID="txtMerchCode"  Name="MerchCode" Type="String" />
                        <asp:controlParameter ControlID="txtNameOfClothing" Name="NameOfClothing" Type="String" />
                        <asp:controlParameter ControlID="txtClothingSize" Name="ClothingSize" Type="String" />
                        <asp:controlParameter ControlID="txtTypeofClothing" Name="TypeofClothing" Type="String" />
                        <asp:controlParameter ControlID="txtDescription" Name="Description" Type="String" />
                        <asp:controlParameter ControlID="txtClassification" Name="Classification" Type="String" />
                        <asp:controlParameter ControlID="txtGender" Name="Gender" Type="String" />
                        <asp:controlParameter ControlID="txtColorOfClothing" Name="ColorOfClothing" Type="String" />
                        <asp:controlParameter ControlID="txtPrintLocation" Name="PrintLocation" Type="String" />
                        <asp:controlParameter ControlID="txtSellingPrice" Name="SellingPrice" Type="Decimal" />
                        <asp:controlParameter ControlID="txtCostPrice" Name="CostPrice" Type="Decimal" />
                        <asp:controlParameter ControlID="txtId" Name="Id" Type="Int32" />
                    </UpdateParameters>
                </asp:SqlDataSource>
            </td>
        </tr>
    </table>
</asp:Content>
