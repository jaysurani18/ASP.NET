using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Drawing;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }




    //string email = txtEmail.Text;
    //string password = txtPassword.Text;
    //Session["Email"] = txtEmail.Text;
    //Response.Redirect("homepage.aspx");

    protected void btnLogin_Click(object sender, EventArgs e)
    {

        string username = txtEmail.Text;
        string password = txtPassword.Text;

        string Constr = @"Data Source=(LocalDB)\MSSQLLocalDB;AttachDbFilename=C:\.Net\Loan\Loan_forms\App_Data\Database.mdf;Integrated Security=True";
        SqlConnection con = new SqlConnection(Constr);
        con.Open();
        string query = "SELECT * FROM Users WHERE UserEmail=@UserEmail AND Password=@Password";
        SqlCommand cmd = new SqlCommand(query, con);
        cmd.Parameters.AddWithValue("@UserEmail", username);
        cmd.Parameters.AddWithValue("@Password", password);
        SqlDataReader dr = cmd.ExecuteReader();
        if (dr.Read())
        {


            string email = txtEmail.Text;
            string Password = txtPassword.Text;
            Session["Email"] = txtEmail.Text;
            Response.Redirect("homepage.aspx");
            //Session["username"] = txtEmail.Text;
            //Response.Redirect("homepage.aspx");
        }
        con.Close();
        //Session["email"] = txtemail.Text;
        //Response.Redirect("homepage1.aspx");
    }
}
