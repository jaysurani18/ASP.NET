using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class homepage : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Session["email"]==null)
        
            Response.Redirect("login.aspx");
        
           
        // Avoid NullReferenceException when session key is missing
        object emailObj = Session["email"];
        if (emailObj != null)
        {
            Lbl1.Text = emailObj.ToString();
        }
        else
        {
            // Optional: show guest text and/or redirect to login
            Lbl1.Text = "Not logged in";
            // Response.Redirect("Login.aspx");
        }
    }

    protected void Btn1_Click(object sender, EventArgs e)
    {
        Session["Email"] = null;
        Response.Redirect("login.aspx");
    }
}