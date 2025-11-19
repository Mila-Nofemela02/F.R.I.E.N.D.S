using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace F.R.I.E.N.D.S
{
    public partial class F_R_I_E_N_D_S_Clothing : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnUpdate3_Click(object sender, EventArgs e)
        {
            SqlDataSource1.Update();
        }

        protected void GridView1_RowDataBound(object sender, GridViewRowEventArgs e)
        {
            //code to insert information in the textbox
            if (GridView1.Rows.Count > 0)
            {
                txtId.Text = GridView1.Rows[0].Cells[0].Text;
                txtMerchCode.Text = GridView1.Rows[0].Cells[1].Text;
                txtNameOfClothing.Text = GridView1.Rows[0].Cells[2].Text;
                txtClothingSize.Text = GridView1.Rows[0].Cells[3].Text;
                txtTypeOfClothing.Text = GridView1.Rows[0].Cells[4].Text;
                txtDescription.Text = GridView1.Rows[0].Cells[5].Text;
                txtClassification.Text = GridView1.Rows[0].Cells[6].Text;
                txtGender.Text = GridView1.Rows[0].Cells[7].Text;
                txtColorOfClothing.Text = GridView1.Rows[0].Cells[8].Text;
                txtPrintLocation.Text = GridView1.Rows[0].Cells[9].Text;
                txtSellingPrice.Text = GridView1.Rows[0].Cells[10].Text;
                txtCostPrice.Text = GridView1.Rows[0].Cells[11].Text;
               
            }
        }
    }
}