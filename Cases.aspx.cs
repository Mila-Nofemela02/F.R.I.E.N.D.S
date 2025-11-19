using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace F.R.I.E.N.D.S
{
    public partial class Cases : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void GridView1_RowDataBound(object sender, GridViewRowEventArgs e)
        {
            //code to insert information in the textbox
            if (GridView1.Rows.Count > 0)
            {
                txtId.Text = GridView1.Rows[0].Cells[0].Text;
                txtCaseCode.Text = GridView1.Rows[0].Cells[1].Text;
                txtNameofPhoneCase.Text = GridView1.Rows[0].Cells[2].Text;
                txtCaseType.Text = GridView1.Rows[0].Cells[3].Text;
                txtDeviceModel.Text = GridView1.Rows[0].Cells[4].Text;
                txtCaseColor.Text = GridView1.Rows[0].Cells[5].Text;
                txtCaseSize.Text = GridView1.Rows[0].Cells[6].Text;
                txtCaseProtection.Text = GridView1.Rows[0].Cells[7].Text;
                txtSellingPrice.Text = GridView1.Rows[0].Cells[9].Text;
                txtCostPrice.Text = GridView1.Rows[0].Cells[10].Text;
                txtItemsInStock.Text = GridView1.Rows[0].Cells[8].Text;
            }
        }

        protected void btnUpdate2_Click(object sender, EventArgs e)
        {
           int v = SqlDataSource1.Update();
        }
    }
}
    