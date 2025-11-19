<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="Appliances.aspx.cs" Inherits="F.R.I.E.N.D.S.Appliances" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
    .auto-style5 {
        height: 26px;
    }
    .auto-style6 {
        text-align: right;
    }
    .auto-style7 {
        height: 26px;
        text-align: right;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
    <table style="width:100%;">
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblSearchProductCode" runat="server" Text="Search Product Code"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtSearchProductCode" runat="server"></asp:TextBox>
                <asp:Button ID="btnSearchProductCode" runat="server" Text="Search" Width="61px" />
            </td>
            <td>
                &nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style6">&nbsp;</td>
            <td>&nbsp;</td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblId" runat="server" Text="Id"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtId" runat="server" Enabled="False" ></asp:TextBox>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style7">
                <asp:Label ID="IblHLCode" runat="server" Text="HL Code"></asp:Label>
            </td>
            <td class="auto-style5">
                <asp:TextBox ID="txtHLCode" runat="server"></asp:TextBox>
            </td>
            <td class="auto-style5"></td>
        </tr>
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblNameOfHL" runat="server" Text="Name of HL"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtNameOfHL" runat="server"></asp:TextBox>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblMerchStyle" runat="server" Text="Merch Style"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtMerchStyle" runat="server"></asp:TextBox>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblMerchType" runat="server" Text="Merch Type"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtMerchType" runat="server"></asp:TextBox>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblMerchSize" runat="server" Text="Merch Size"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtMerchSize" runat="server"></asp:TextBox>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblSellingPrice" runat="server" Text="Selling Price"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtSellingPrice" runat="server"></asp:TextBox>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style6">
                <asp:Label ID="IblCostPrice" runat="server" Text="Cost Price"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtCostPrice" runat="server"></asp:TextBox>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td>&nbsp;</td>
            <td>
                <asp:Button ID="btnUpdate" runat="server" OnClick="btnUpdate_Click1" Text="Update" />
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td>&nbsp;</td>
            <td>&nbsp;</td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td colspan="3">
                <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" OnRowDataBound="GridView1_RowDataBound1">
                    <Columns>
                        <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                        <asp:BoundField DataField="HLCode" HeaderText="HLCode" SortExpression="HLCode" />
                        <asp:BoundField DataField="NameOfHL" HeaderText="NameOfHL" SortExpression="NameOfHL" />
                        <asp:BoundField DataField="MerchStyle" HeaderText="MerchStyle" SortExpression="MerchStyle" />
                        <asp:BoundField DataField="MerchType" HeaderText="MerchType" SortExpression="MerchType" />
                        <asp:BoundField DataField="MerchSize" HeaderText="MerchSize" SortExpression="MerchSize" />
                        <asp:BoundField DataField="SellingPrice" HeaderText="SellingPrice" SortExpression="SellingPrice" />
                        <asp:BoundField DataField="CostPrice" HeaderText="CostPrice" SortExpression="CostPrice" />
                        <asp:BoundField DataField="ReOrderLevel" HeaderText="ReOrderLevel" SortExpression="ReOrderLevel" />
                    </Columns>
                </asp:GridView>
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [Id], [HLCode], [NameOfHL], [MerchStyle], [MerchType], [MerchSize], [SellingPrice], [CostPrice], [ReOrderLevel] FROM [Home&amp;Living ] WHERE ([HLCode] = @HLCode)" DeleteCommand="DELETE FROM [Home&amp;Living ] WHERE [Id] = @Id" InsertCommand="INSERT INTO [Home&amp;Living ] ([Id], [HLCode], [NameOfHL], [MerchStyle], [MerchType], [MerchSize], [SellingPrice], [CostPrice], [ReOrderLevel]) VALUES (@Id, @HLCode, @NameOfHL, @MerchStyle, @MerchType, @MerchSize, @SellingPrice, @CostPrice, @ReOrderLevel)" UpdateCommand="UPDATE [Home&amp;Living ] SET [HLCode] = @HLCode, [NameOfHL] = @NameOfHL, [MerchStyle] = @MerchStyle, [MerchType] = @MerchType, [MerchSize] = @MerchSize, [SellingPrice] = @SellingPrice, [CostPrice] = @CostPrice, [ReOrderLevel] = @ReOrderLevel WHERE [Id] = @Id">
                    <DeleteParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                    </DeleteParameters>
                    <InsertParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                        <asp:Parameter Name="HLCode" Type="String" />
                        <asp:Parameter Name="NameOfHL" Type="String" />
                        <asp:Parameter Name="MerchStyle" Type="String" />
                        <asp:Parameter Name="MerchType" Type="String" />
                        <asp:Parameter Name="MerchSize" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                        <asp:Parameter Name="ReOrderLevel" Type="Int32" />
                    </InsertParameters>
                    <SelectParameters>
                        <asp:ControlParameter ControlID="txtSearchProductCode" Name="HLCode" PropertyName="Text" Type="String" />
                    </SelectParameters>
                    <UpdateParameters>
                        <asp:controlParameter ControlID="txtHLCode" Name="HLCode" Type="String" />
                        <asp:controlParameter ControlID="txtNameOfHL" Name="NameOfHL" Type="String" />
                        <asp:controlParameter ControlID="MerchStyle" Name="MerchStyle" Type="String" />
                        <asp:controlParameter ControlID="txtMerchType" Name="MerchType" Type="String" />
                        <asp:controlParameter ControlID="txtMerchSize" Name="MerchSize" Type="String" />
                        <asp:controlParameter ControlID="txtSellingPrice" Name="SellingPrice" Type="Decimal" />
                        <asp:controlParameter ControlID="txtCostPrice" Name="CostPrice" Type="Decimal" />
                        <asp:controlParameter ControlID="txtId" Name="Id" Type="Int32" />
                        
                    </UpdateParameters>
                </asp:SqlDataSource>
            </td>
        </tr>
    </table>
</div>
</asp:Content>
