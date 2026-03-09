using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Demo
{
    public partial class Web_page_design_using_rich_controls_and_validation_controls : System.Web.UI.Page
    {
        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            string dob = calDOB.SelectedDate.ToShortDateString();
            string name = txtName.Text;
            string fileName = FileUpload1.HasFile ? FileUpload1.FileName : "No file uploaded";
            lblOutput.Text = $"Name: {name},DOB:{dob}, File: {fileName}";
        }
    }
}