<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="FAQ.aspx.cs" Inherits="F.R.I.E.N.D.S.FAQ" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style5 {
            width: 1507px;
        }
        .auto-style7 {
            width: 161px;
            text-align: center;
        }
        .auto-style8 {
            height: 23px;
            width: 1214px;
            text-align: center;
        }
        .auto-style9 {
            font-size: 45pt;
        }
        .auto-style11 {
            width: 1214px;
            text-align: center;
            height: 84px;
        }
        .newStyle1 {
            color: #1AB3E7;
        }
        .auto-style12 {
            color: #1AB3E7;
            font-size: xx-large;
        }
        .newStyle2 {
            color: #1AB3E7;
        }
        .newStyle3 {
            color: #1AB3E7;
        }
        .auto-style13 {
            width: 1214px;
            height: 87px;
            text-align: center;
        }
        .auto-style14 {
            width: 1214px;
            text-align: center;
            height: 77px;
        }
        .auto-style15 {
            width: 99%;
            height: 667px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
    </div>
    <table class="auto-style15">
        <tr>
            <td class="auto-style5" colspan="2">
                <asp:ImageButton ID="ImageButton3" runat="server" Height="292px" ImageUrl="~/Images/faq1.jpg" Width="1864px" />
            </td>
        </tr>
        <tr>
            <td class="auto-style7" rowspan="4">
                <asp:ImageButton ID="ImageButton4" runat="server" Height="354px" ImageUrl="~/Images/FAQ.jpg" Width="442px" />
            </td>
            <td class="auto-style8">
                <asp:Label ID="Label1" runat="server" CssClass="auto-style9" Text="FREQUENTLY ASKED QUESTIONS "></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="auto-style13"><strong>
                <asp:Label ID="Label2" runat="server" CssClass="auto-style12" Text="Do you ship internationally?"></asp:Label>
                </strong>
                <br />
                We send our merch locally and internationally. We have professional courier rates to almost any where in the world via FedEx and UPS, as well as really good airmail rates to the USA. International shipping rates are based on weight and are calculated at check out. </td>
        </tr>
        <tr>
            <td class="auto-style11"><strong>
                <asp:Label ID="Label3" runat="server" CssClass="auto-style12" Text="Can I order Merch if it is out of stock?"></asp:Label>
                </strong>
                <br />
                Stock levels reflect what we currently have in out physical shop. If merch is listed as out-of-stock, we may still be able to re-order it from the suppliers, so send us an email if interested in something and we can let you know.</td>
        </tr>
        <tr>
            <td class="auto-style14"><strong>
                <asp:Label ID="Label4" runat="server" CssClass="auto-style12" Text="Do you sell second hand merch?"></asp:Label>
                </strong>
                <br />
                We do, but we are very particular about what we take. If you send us an email detailing the kind of Merch that you have , we can let you know if we are interested.</td>
        </tr>
    </table>
</asp:Content>
