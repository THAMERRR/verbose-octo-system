using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace testprogect
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void BtnLogin_Click(object sender, EventArgs e)
        {
            {
                SqlConnection con = new SqlConnection("Server =(localdb)\\MSSQLLocalDB;Database=test;Trusted_Connection=True");
                SqlCommand test = new SqlCommand("Select * from Users where UserName=@UserName and Password=@Password", con);
                test.Parameters.AddWithValue("@UserName", TxtUsername.Text);
                test.Parameters.AddWithValue("@Password", TxtPassword.Text);
                SqlDataAdapter da = new SqlDataAdapter(test);
                DataSet ds = new DataSet();
                da.Fill(ds, "Users");
                if (ds.Tables["Users"].Rows.Count == 0)
                {
                    Response.Write("Invalid user");
                }
                else
                {
                    Response.Redirect("main.aspx");
                }
            }
        }
    }
}