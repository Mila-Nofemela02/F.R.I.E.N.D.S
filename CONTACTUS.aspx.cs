using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace F.R.I.E.N.D.S
{
    public partial class CONTACTUS : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click2(object sender, EventArgs e)
        {
            string fname = txtFirstName.Text;
            IblMessage.Text = IblMessage.Text += " " + fname;
            IblMessage.Visible = true;
        }
    }

        
        }

        
