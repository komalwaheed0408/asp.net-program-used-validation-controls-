using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication2
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            //Data types:
            //bool data type:
            bool b1 = true;
            if (b1 == true)
                Response.Write(b1 + "is true");
            else
                Response.Write(b1 + "is false");

            //byte data type:
            byte b2 = 250;
            int i2 = Convert.ToInt16(b2);
            int value2 = i2 + 20;
            Response.Write(value2);

            //sbyte datatype:
            sbyte b3 = 100;
            int i3 = Convert.ToInt16(b3);
            int value3 = i3 + 200;
            Response.Write(value3);

            //char datatype:
            Char c1 = 'A';
            char c2 = (char)66;
            Response.Write(c1);
            Response.Write(c2);

            //decimal datatype:
            decimal d = 1.8E20M;
            Response.Write(d + 1000);

            //double datatype:
            double d2 = -5.4E20D;
            Response.Write(d2 + 5.4E20D);

            //int datatype:
            int d3 = 2345678;
            Response.Write(d3 + 336);




        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            this.Label1.Text = " The Date and Time is" + DateTime.Now;

        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Response.Write(" Welcome to ASP.NET");
            Response.Write(" <b><i><br> It is bold and italic text</i></b> ");
            Response.Write("Today's Date is " + DateTime.Now.ToShortDateString());
            Response.Write("<marquee> The text is moving </marquee>");

        }

        protected void Button1_Click1(object sender, EventArgs e)
        {
            this.Label1.Text = " The Date and Time is" + DateTime.Now;
        }

        protected void Button3_Click(object sender, EventArgs e)
        {

        }
    }
}