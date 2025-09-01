using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

namespace testprogect
{
    public partial class Profile : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                Loadrecord();
            }
        }

        SqlConnection con = new SqlConnection("Server =(localdb)\\MSSQLLocalDB;Database=test;Trusted_Connection=True");

        protected void Button1_Click(object sender, EventArgs e)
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
           

        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            SqlCommand test = new SqlCommand("UPDATE users SET UserName = @UserName,Password = @Password, Email = @Email,   WHERE UserName = @UserName", con);

            test.Parameters.AddWithValue("@UserName", TxtUserName.Text);
            test.Parameters.AddWithValue("@PassWord", TxtPassword.Text);
            test.Parameters.AddWithValue("@Email", TxtEmail.Text);

            con.Open();
            test.ExecuteNonQuery();
            con.Close();
            ScriptManager.RegisterStartupScript(this, this.GetType(), "script", "alert('Successfully updated');", true);
            Loadrecord();
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            SqlCommand test = new SqlCommand("delete Users WHERE Username = @Username", con);

            test.Parameters.AddWithValue("@UserName", TxtUserName.Text);

            con.Open();
            test.ExecuteNonQuery();
            con.Close();
            ScriptManager.RegisterStartupScript(this, this.GetType(), "script", "alert('Successfully delete');", true);
            Loadrecord();
        }

        protected void Button4_Click(object sender, EventArgs e)
        {
            SqlCommand test = new SqlCommand("select * from Users WHERE UserName = @UserName ", con);
            SqlDataAdapter da = new SqlDataAdapter(test);
            test.Parameters.AddWithValue("@UserName", TxtUserName.Text);
            DataSet ds = new DataSet();
            da.Fill(ds, "Users");
            
        }
    }
}