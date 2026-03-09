using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Demo
{
    public partial class working_with_file_concepts : System.Web.UI.Page
    {
        string filePath;
        protected void Page_Load(object sender, EventArgs e)
        {
            filePath = Server.MapPath("data.Txt");
        }

        protected void btnWrite_Click(object sender, EventArgs e)
        {
            File.WriteAllText(filePath, txtInput.Text);
            lblOutput.Text = "Text Written to file successfully";
        }

        protected void btnRead_Click(object sender, EventArgs e)
        {
            if (File.Exists(filePath))
                lblOutput.Text = "File Content:" + File.ReadAllText(filePath);
            else
                lblOutput.Text = "File does not exist!";
        }
    }
}