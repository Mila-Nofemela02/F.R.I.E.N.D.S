<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="DeleteHL.aspx.cs" Inherits="F.R.I.E.N.D.S.DeleteHL" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .newStyle2 {
            color: #FF0000;
        }
        .newStyle3 {
            color: #008080;
        }
        .newStyle4 {
            color: #33CC33;
        }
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
            color: #33CC33;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
        <table style="width: 100%;">
            <tr>
                <td colspan="2">
                    <asp:Label ID="IblSearchByCode" runat="server" Text="Search By Code"></asp:Label>
                </td>
                <td colspan="2">
                    <asp:TextBox ID="txtSearchByCode" runat="server" AutoPostBack="True" ></asp:TextBox>
                    <br />
                    <asp:Button ID="btnDelete" runat="server" Text="Submit" OnClick="btnDelete_Click" />
                </td>
            </tr>
            <tr>
                <td colspan="2">&nbsp;</td>
                <td colspan="2">&nbsp;</td>
            </tr>
            <tr>
                <td colspan="2"><strong>
                    <asp:Label ID="IblConfirmationText" runat="server" CssClass="auto-style5" Text="ARE YOU SURE YOU WANT TO DELETE THIS RECORD?" Visible="False" style="font-size: xx-large"></asp:Label>
                    </strong></td>
                <td colspan="2">&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style7">
                    <asp:Button ID="btnConfirm" runat="server" Text="Confirm" OnClick="btnConfirm_Click" Visible="False" />
                </td>
                <td class="auto-style7">
                    <asp:Button ID="btnCancel" runat="server" Text="Cancel" OnClick="btnCancel_Click" Visible="False" />
                </td>
                <td class="auto-style7"></td>
                <td class="auto-style7"></td>
            </tr>
            <tr>
                <td colspan="2"><strong>
                    <p>
                        <asp:Label ID="IblRecordDeleted" runat="server" CssClass="auto-style6" Text="YOUR RECORD HAS BEEN DELETED" Visible="False" style="font-size: xx-large"></asp:Label>
                    </p>
                    </strong></td>
                <td colspan="2">&nbsp;</td>
            </tr>
            <tr>
                <td colspan="4">
                    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" CellPadding="4" ForeColor="#333333" GridLines="None">
                        <AlternatingRowStyle BackColor="White" />
                        <Columns>
                            <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                            <asp:BoundField DataField="HLCode" HeaderText="HLCode" SortExpression="HLCode" />
                            <asp:BoundField DataField="NameOfHL" HeaderText="NameOfHL" SortExpression="NameOfHL" />
                            <asp:BoundField DataField="MerchStyle" HeaderText="MerchStyle" SortExpression="MerchStyle" />
                            <asp:BoundField DataField="MerchSize" HeaderText="MerchSize" SortExpression="MerchSize" />
                            <asp:BoundField DataField="MerchType" HeaderText="MerchType" SortExpression="MerchType" />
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
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM [Home&amp;Living ] WHERE (HLCode = @HLCode)" InsertCommand="INSERT INTO [Home&amp;Living ] ([Id], [HLCode], [NameOfHL], [MerchStyle], [MerchSize], [MerchType], [SellingPrice], [CostPrice]) VALUES (@Id, @HLCode, @NameOfHL, @MerchStyle, @MerchSize, @MerchType, @SellingPrice, @CostPrice)" SelectCommand="SELECT [Id], [HLCode], [NameOfHL], [MerchStyle], [MerchSize], [MerchType], [SellingPrice], [CostPrice] FROM [Home&amp;Living ]" UpdateCommand="UPDATE [Home&amp;Living ] SET [HLCode] = @HLCode, [NameOfHL] = @NameOfHL, [MerchStyle] = @MerchStyle, [MerchSize] = @MerchSize, [MerchType] = @MerchType, [SellingPrice] = @SellingPrice, [CostPrice] = @CostPrice WHERE [Id] = @Id">
                        <DeleteParameters>
                            <asp:controlParameter ControlID="txtSearchByCode" Name="HLCode" />
                        </DeleteParameters>
                        <InsertParameters>
                            <asp:Parameter Name="Id" Type="Int32" />
                            <asp:Parameter Name="HLCode" Type="String" />
                            <asp:Parameter Name="NameOfHL" Type="String" />
                            <asp:Parameter Name="MerchStyle" Type="String" />
                            <asp:Parameter Name="MerchSize" Type="String" />
                            <asp:Parameter Name="MerchType" Type="String" />
                            <asp:Parameter Name="SellingPrice" Type="Decimal" />
                            <asp:Parameter Name="CostPrice" Type="Decimal" />
                        </InsertParameters>
                        <UpdateParameters>
                            <asp:Parameter Name="HLCode" Type="String" />
                            <asp:Parameter Name="NameOfHL" Type="String" />
                            <asp:Parameter Name="MerchStyle" Type="String" />
                            <asp:Parameter Name="MerchSize" Type="String" />
                            <asp:Parameter Name="MerchType" Type="String" />
                            <asp:Parameter Name="SellingPrice" Type="Decimal" />
                            <asp:Parameter Name="CostPrice" Type="Decimal" />
                            <asp:Parameter Name="Id" Type="Int32" />
                        </UpdateParameters>
                    </asp:SqlDataSource>
                </td>
            </tr>
            <tr>
                <td colspan="2">&nbsp;</td>
                <td colspan="2">&nbsp;</td>
            </tr>
            <tr>
                <td colspan="2">&nbsp;</td>
                <td colspan="2">&nbsp;</td>
            </tr>
            <tr>
                <td colspan="2">&nbsp;</td>
                <td colspan="2">&nbsp;</td>
            </tr>
        </table>
    </div>
</asp:Content>
