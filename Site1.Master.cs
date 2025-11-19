using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace F.R.I.E.N.D.S
{
    public partial class Site1 : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Menu1_MenuItemClick(object sender, MenuEventArgs e)
        {

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            Response.Redirect("Login.aspx");
        }

        
        

        protected void ImageButton3_Click1(object sender, ImageClickEventArgs e)
        {
            Session["txtGlobalSearch"] = txtGlobalSearch.Text;
            Response.Redirect("GlobalSearch.aspx");
        }

        protected void btnCreateAccount_Click(object sender, EventArgs e)
        {

            Response.Redirect("CreateAccount.aspx");
        }

        protected void txtGlobalSearch_TextChanged(object sender, EventArgs e)
        {

        }
    }

    }