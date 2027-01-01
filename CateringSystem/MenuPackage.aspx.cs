using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace CateringSystem
{
    public partial class MenuPackage : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                // Initial page loading
            }
        }

        protected void btnAdd_Click(object sender, EventArgs e)
        {
            // Get package details entered by staff
            string packageName = txtPackageName.Text;
            string description = txtDescription.Text;
            string price = txtPrice.Text;

            // Display a message
            lblMessage.Text = "Package added successfully!";
        }
    }
}