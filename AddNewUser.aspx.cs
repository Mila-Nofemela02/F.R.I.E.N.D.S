using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace F.R.I.E.N.D.S
{
    public partial class AddNewUser : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            //code to calculate new id
            int lastid = 0;
            int newid = 0;

            for (int i = 0; i < GridView1.Rows.Count; i++)
            {
                lastid = Convert.ToInt16(GridView1.Rows[i].Cells[0].Text);
            }
            newid = lastid + 1;
            txtId.Text = newid.ToString();
        }

        protected void btnSave_Click(object sender, EventArgs e)
        {
            if (fuImage.PostedFile != null)
            {
                string Image = Path.GetFileName(fuImage.PostedFile.FileName);
                txtImages.Text = "Employees/" + Image;
                //save to project folder
                fuImage.SaveAs(Server.MapPath("Employees/" + Image));
            }
               
         SqlDataSource1.Insert();

            Response.Redirect("AddNewUser.aspx");
        }

        protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
        {

        }

        protected void txtId_TextChanged(object sender, EventArgs e)
        {

        }

        protected void txtImages_TextChanged(object sender, EventArgs e)
        {

        }
    }
}