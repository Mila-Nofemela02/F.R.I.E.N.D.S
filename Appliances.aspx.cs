using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace F.R.I.E.N.D.S
{
    public partial class Appliances : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        
        protected void btnUpdate_Click1(object sender, EventArgs e)
        {
            SqlDataSource1.Update();
        }

        protected void GridView1_RowDataBound1(object sender, GridViewRowEventArgs e)
        {
            {
                //code to insert information in the textbox
                if (GridView1.Rows.Count > 0)
                {
                    txtId.Text = GridView1.Rows[0].Cells[0].Text;
                    txtHLCode.Text = GridView1.Rows[0].Cells[1].Text;
                    txtNameOfHL.Text = GridView1.Rows[0].Cells[2].Text;
                    txtMerchStyle.Text = GridView1.Rows[0].Cells[3].Text;
                    txtMerchType.Text = GridView1.Rows[0].Cells[4].Text;
                    txtMerchSize.Text = GridView1.Rows[0].Cells[5].Text;
                    txtSellingPrice.Text = GridView1.Rows[0].Cells[6].Text;
                    txtCostPrice.Text = GridView1.Rows[0].Cells[7].Text;
                }
            }
        }
    }
}