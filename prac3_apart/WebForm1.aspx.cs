using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace prac3_apart
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void RadioButton3_CheckedChanged(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string rollno = TextBox1.Text;
            string Name = TextBox2.Text;
            string s = "";
            if (RadioButton1.Checked == true)
            {
                s = RadioButton1.Text;
            }
            else if(RadioButton2.Checked == true)
            {
                s = RadioButton2.Text;
            }
            else if (RadioButton3.Checked == true)
            {
                s =RadioButton3.Text;
            }

            string Course = DropDownList1.SelectedItem.Text;

            //combine 
            Label5.Text = "Roll No: " + rollno + "<br/>"
                + "Name: " + Name + "<br/>"
                + "Class: " + s + "<br/>"
                + "Course: " + Course;
        }

        protected void TEXT1(object sender, EventArgs e)
        {

        }

        protected void TEXT2(object sender, EventArgs e)
        {

        }

        protected void DropDownList_SelectedIndexChange(object sender, EventArgs e)
        {

        }
    }
}