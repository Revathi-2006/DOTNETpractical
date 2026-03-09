using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Demo
{
    public partial class web_application_using_web_controls : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            if (txtUser.Text == "admin" && TxtPass.Text == "123")
                lblMessage.Text = "Login Successfully!";
            else
                lblMessage.Text = "Invalid Credentials!";
        }
    }
}