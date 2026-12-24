using System;

namespace CateringSystem
{
    public partial class CateringOrder : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void BtnCalculate_Click(object sender, EventArgs e)
        {
            LblMessage.Text = "";
            LblTotal.Text = "RM 0.00";
            LblBalance.Text = "RM 0.00";

            int guests;
            decimal price, deposit, total, balance;
            DateTime eventDate;

            if (TBName.Text.Trim() == "" || TBPhone.Text.Trim() == "" ||
                TBDate.Text == "" || TBGuests.Text == "" ||
                TBDeposit.Text == "")
            {
                LblMessage.Text = "Please fill in all fields.";
            }
            else if (!DateTime.TryParse(TBDate.Text, out eventDate))
            {
                LblMessage.Text = "Please enter a valid event date.";
            }
            else if (DDLPackage.SelectedIndex == 0)
            {
                LblMessage.Text = "Please select a package.";
            }
            else if (!int.TryParse(TBGuests.Text, out guests) || guests <= 0)
            {
                LblMessage.Text = "Invalid number of guests.";
            }
            else if (!decimal.TryParse(TBDeposit.Text, out deposit) || deposit < 0)
            {
                LblMessage.Text = "Invalid deposit amount.";
            }
            else
            {
                price = Convert.ToDecimal(DDLPackage.SelectedValue);

                total = price * guests;

                if (deposit > total)
                {
                    LblMessage.Text = "Deposit cannot exceed total charges.";
                }
                else
                {
                    balance = total - deposit;

                    LblTotal.Text = "RM " + total.ToString("F2");

                    LblBalance.Text = "RM " + balance.ToString("F2");
                }
            }
        }

        protected void BtnClear_Click(object sender, EventArgs e)
        {
            TBName.Text = "";
            TBPhone.Text = "";
            TBDate.Text = "";
            TBGuests.Text = "";
            TBDeposit.Text = "";

            DDLPackage.SelectedIndex = 0;

            LblTotal.Text = "RM 0.00";
            LblBalance.Text = "RM 0.00";
            LblMessage.Text = "";
        }
    }
}