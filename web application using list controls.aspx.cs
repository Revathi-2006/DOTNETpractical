using System;
using System.Web.UI;

namespace Demo
{
    public partial class web_application_using_list_controls : Page
    {
        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            lblResult.Text = "Department: " + ddlDept.SelectedItem.Text +
                             " Gender: " + rblGender.SelectedItem.Text;
        }
    }
}