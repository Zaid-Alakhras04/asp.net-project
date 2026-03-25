using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace money_exchange
{
    public partial class money : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void chngBTN_Click(object sender, EventArgs e)
        {
            Decimal JD = Decimal.Parse(txtJD.Text);
            Decimal result = JD * 1.4M;
            Response.Write("The amount in dollars = " + result + "$");
        }

        protected void txtJD_TextChanged(object sender, EventArgs e)
        {

        }
    }
}