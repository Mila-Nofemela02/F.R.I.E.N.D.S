using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace F.R.I.E.N.D.S
{
    public partial class DeleteBags : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnConfirm_Click(object sender, EventArgs e)
        {
            IblRecordDeleted.Visible = true;
            SqlDataSource1.Delete();
        }

        protected void btnCancel_Click(object sender, EventArgs e)
        {
            IblConfirmationText.Visible = false;
            btnCancel.Visible = false;
            btnConfirm.Visible = false;
            IblRecordDeleted.Visible = false;
        }

        protected void btnDelete_Click(object sender, EventArgs e)
        {
            IblConfirmationText.Visible = true;
            btnConfirm.Visible = true;
            btnCancel.Visible = true;
        }

        protected void txtSearchByCode_TextChanged(object sender, EventArgs e)
        {

        }
    }
}