using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Drawing;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace testprogect
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                Loadrecord();
            }
        }

         SqlConnection con = new SqlConnection("Server =(localdb)\\MSSQLLocalDB;Database=test;Trusted_Connection=True");

        protected void ButInse_Click(object sender, EventArgs e)
        {
            SqlCommand test = new SqlCommand("Insert into Users (UserName,Password,Email) Values (@UserName,@Password,@Email)", con);
            test.Parameters.AddWithValue("@UserName", TxtUserName.Text);
            test.Parameters.AddWithValue("@Email", TxtEmail.Text);
            test.Parameters.AddWithValue("@Password", TxtPassword.Text);
         
            con.Open();
            test.ExecuteNonQuery();
            con.Close();
            ScriptManager.RegisterStartupScript(this, this.GetType(), "script", "alert('successfully insert');", true);
            Loadrecord();

        }

        void Loadrecord()
        {
            SqlCommand test = new SqlCommand("select * from Users ", con);
            SqlDataAdapter da = new SqlDataAdapter(test);
            DataSet ds = new DataSet();
            da.Fill(ds, "Users");
            GridView1.DataSource = ds;
            GridView1.DataBind();

        }

        protected void ButUpd_Click(object sender, EventArgs e)
        {
            SqlCommand test = new SqlCommand("UPDATE users SET UserName = @UserName, Email = @Email, Password = @Password,  WHERE UserName = @UserName", con);

            test.Parameters.AddWithValue("@UserName", TxtUserName.Text);
            test.Parameters.AddWithValue("@email", TxtEmail.Text);
            test.Parameters.AddWithValue("@PassWord", TxtPassword.Text);
           
            con.Open();
            test.ExecuteNonQuery();
            con.Close();
            ScriptManager.RegisterStartupScript(this, this.GetType(), "script", "alert('Successfully updated');", true);
            Loadrecord();

        }

        protected void Butdele_Click(object sender, EventArgs e)
        {
            SqlCommand test = new SqlCommand("delete Users WHERE Username = @Username", con);

            test.Parameters.AddWithValue("@UserName", TxtUserName.Text);

            con.Open();
            test.ExecuteNonQuery();
            con.Close();
            ScriptManager.RegisterStartupScript(this, this.GetType(), "script", "alert('Successfully delete');", true);
            Loadrecord();
        }

        protected void Butser_Click(object sender, EventArgs e)
        {
            SqlCommand test = new SqlCommand("select * from Users WHERE UserName = @UserName ", con);
            SqlDataAdapter da = new SqlDataAdapter(test);
            test.Parameters.AddWithValue("@UserName", TxtUserName.Text);
            DataSet ds = new DataSet();
            da.Fill(ds, "Users");
            GridView1.DataSource = ds;
            GridView1.DataBind();
        }
    }
}