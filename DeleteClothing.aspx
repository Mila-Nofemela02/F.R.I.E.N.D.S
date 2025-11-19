<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="DeleteClothing.aspx.cs" Inherits="F.R.I.E.N.D.S.DeleteClothing" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">

        .auto-style5 {
            color: #FF0000;
            font-size: xx-large;
        }
        .auto-style5 {
            color: #FF0000;
        }
        .auto-style6 {
            color: #00FF00;
            font-size: xx-large;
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
            <td>&nbsp;</td>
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
                        <asp:BoundField DataField="MerchCode" HeaderText="MerchCode" SortExpression="MerchCode" />
                        <asp:BoundField DataField="TypeofClothing" HeaderText="TypeofClothing" SortExpression="TypeofClothing" />
                        <asp:BoundField DataField="ClothingSize" HeaderText="ClothingSize" SortExpression="ClothingSize" />
                        <asp:BoundField DataField="NameOfClothing" HeaderText="NameOfClothing" SortExpression="NameOfClothing" />
                        <asp:BoundField DataField="Classification" HeaderText="Classification" SortExpression="Classification" />
                        <asp:BoundField DataField="Description" HeaderText="Description" SortExpression="Description" />
                        <asp:BoundField DataField="Gender" HeaderText="Gender" SortExpression="Gender" />
                        <asp:BoundField DataField="ColorOfClothing" HeaderText="ColorOfClothing" SortExpression="ColorOfClothing" />
                        <asp:BoundField DataField="SellingPrice" HeaderText="SellingPrice" SortExpression="SellingPrice" />
                        <asp:BoundField DataField="PrintLocation" HeaderText="PrintLocation" SortExpression="PrintLocation" />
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
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM [F.R.I.E.N.D.S Clothing] WHERE (MerchCode = @MerchCode)" InsertCommand="INSERT INTO [F.R.I.E.N.D.S Clothing] ([Id], [MerchCode], [TypeofClothing], [ClothingSize], [NameOfClothing], [Classification], [Description], [Gender], [ColorOfClothing], [SellingPrice], [PrintLocation], [CostPrice]) VALUES (@Id, @MerchCode, @TypeofClothing, @ClothingSize, @NameOfClothing, @Classification, @Description, @Gender, @ColorOfClothing, @SellingPrice, @PrintLocation, @CostPrice)" SelectCommand="SELECT [Id], [MerchCode], [TypeofClothing], [ClothingSize], [NameOfClothing], [Classification], [Description], [Gender], [ColorOfClothing], [SellingPrice], [PrintLocation], [CostPrice] FROM [F.R.I.E.N.D.S Clothing]" UpdateCommand="UPDATE [F.R.I.E.N.D.S Clothing] SET [MerchCode] = @MerchCode, [TypeofClothing] = @TypeofClothing, [ClothingSize] = @ClothingSize, [NameOfClothing] = @NameOfClothing, [Classification] = @Classification, [Description] = @Description, [Gender] = @Gender, [ColorOfClothing] = @ColorOfClothing, [SellingPrice] = @SellingPrice, [PrintLocation] = @PrintLocation, [CostPrice] = @CostPrice WHERE [Id] = @Id">
                    <DeleteParameters>
                        <asp:controlParameter ControlID="txtSearchByCode" Name="MerchCode" />
                    </DeleteParameters>
                    <InsertParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                        <asp:Parameter Name="MerchCode" Type="String" />
                        <asp:Parameter Name="TypeofClothing" Type="String" />
                        <asp:Parameter Name="ClothingSize" Type="String" />
                        <asp:Parameter Name="NameOfClothing" Type="String" />
                        <asp:Parameter Name="Classification" Type="String" />
                        <asp:Parameter Name="Description" Type="String" />
                        <asp:Parameter Name="Gender" Type="String" />
                        <asp:Parameter Name="ColorOfClothing" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="PrintLocation" Type="String" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                    </InsertParameters>
                    <UpdateParameters>
                        <asp:Parameter Name="MerchCode" Type="String" />
                        <asp:Parameter Name="TypeofClothing" Type="String" />
                        <asp:Parameter Name="ClothingSize" Type="String" />
                        <asp:Parameter Name="NameOfClothing" Type="String" />
                        <asp:Parameter Name="Classification" Type="String" />
                        <asp:Parameter Name="Description" Type="String" />
                        <asp:Parameter Name="Gender" Type="String" />
                        <asp:Parameter Name="ColorOfClothing" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="PrintLocation" Type="String" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                        <asp:Parameter Name="Id" Type="Int32" />
                    </UpdateParameters>
                </asp:SqlDataSource>
            </td>
        </tr>
    </table>
</asp:Content>
