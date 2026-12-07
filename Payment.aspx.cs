using System;

namespace MentorLab
{
    public partial class Payment : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                // Get course name from URL
                string courseName = Request.QueryString["course"];
                if (!string.IsNullOrEmpty(courseName))
                {
                    lblCourseName.Text = courseName;
                }
                else
                {
                    lblCourseName.Text = "Premium Membership";
                }
            }
        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            // Get form values
            string email = txtEmail.Text.Trim();
            string name = txtName.Text.Trim();
            string phone = txtPhone.Text.Trim();
            string cardNumber = txtCardNumber.Text.Replace(" ", "").Trim();
            string expiry = txtExpiry.Text.Trim();
            string cvv = txtCVV.Text.Trim();

            // Validate Email
            if (string.IsNullOrEmpty(email) || !email.Contains("@"))
            {
                lblMessage.Text = "Please enter a valid email address.";
                lblMessage.CssClass = "message-label error";
                lblMessage.Visible = true;
                return;
            }

            // Validate Name
            if (string.IsNullOrEmpty(name))
            {
                lblMessage.Text = "Please enter your name.";
                lblMessage.CssClass = "message-label error";
                lblMessage.Visible = true;
                return;
            }

            // Validate Phone
            if (string.IsNullOrEmpty(phone) || phone.Length < 10)
            {
                lblMessage.Text = "Phone number must be at least 10 digits.";
                lblMessage.CssClass = "message-label error";
                lblMessage.Visible = true;
                return;
            }

            // Validate Card Number
            if (string.IsNullOrEmpty(cardNumber) || cardNumber.Length < 13)
            {
                lblMessage.Text = "Please enter a valid card number.";
                lblMessage.CssClass = "message-label error";
                lblMessage.Visible = true;
                return;
            }

            // Validate Expiry
            if (string.IsNullOrEmpty(expiry) || !expiry.Contains("/"))
            {
                lblMessage.Text = "Please enter expiry date in MM/YY format.";
                lblMessage.CssClass = "message-label error";
                lblMessage.Visible = true;
                return;
            }

            // Validate CVV
            if (string.IsNullOrEmpty(cvv) || cvv.Length < 3)
            {
                lblMessage.Text = "Please enter a valid CVV.";
                lblMessage.CssClass = "message-label error";
                lblMessage.Visible = true;
                return;
            }

            // All validation passed - show success
            lblMessage.Text = "Payment successful! Redirecting...";
            lblMessage.CssClass = "message-label success";
            lblMessage.Visible = true;

            // Redirect back to Lab Selection page after 2 seconds
            Response.AddHeader("REFRESH", "2;URL=Lab Selection.aspx");
        }
    }
}