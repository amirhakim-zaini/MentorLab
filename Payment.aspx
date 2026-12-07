<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Payment.aspx.cs" Inherits="MentorLab.Payment" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>MentorLab | Payment</title>
    <link rel="stylesheet" href="StyleSheet.css">
</head>
<body class="payment-page">
    <form id="form1" runat="server">
        <div class="payment-container">
            <div class="payment-header">
                <h1>Complete Your Subscription</h1>
                <p>Start learning today with unlimited access</p>
            </div>

            <div class="course-info">
                <h3>Selected Course</h3>
                <asp:Label ID="lblCourseName" runat="server" CssClass="course-name"></asp:Label>
            </div>

            <!-- Email TextBox -->
            <div class="form-group">
                <label for="txtEmail">Email Address *</label>
                <asp:TextBox ID="txtEmail" runat="server" TextMode="Email" 
                    placeholder="your.email@example.com" CssClass="form-input">
                </asp:TextBox>
                <asp:RequiredFieldValidator ID="rfvEmail" runat="server" 
                    ControlToValidate="txtEmail"
                    ErrorMessage="Email is required"
                    ForeColor="Red"
                    Display="Dynamic">
                </asp:RequiredFieldValidator>
            </div>

            <!-- Name TextBox -->
            <div class="form-group">
                <label for="txtName">Full Name *</label>
                <asp:TextBox ID="txtName" runat="server" 
                    placeholder="John Doe" CssClass="form-input">
                </asp:TextBox>
                <asp:RequiredFieldValidator ID="rfvName" runat="server" 
                    ControlToValidate="txtName"
                    ErrorMessage="Name is required"
                    ForeColor="Red"
                    Display="Dynamic">
                </asp:RequiredFieldValidator>
            </div>

            <!-- Phone Number TextBox -->
            <div class="form-group">
                <label for="txtPhone">Phone Number *</label>
                <asp:TextBox ID="txtPhone" runat="server" 
                    placeholder="0123456789" CssClass="form-input">
                </asp:TextBox>
                <asp:RequiredFieldValidator ID="rfvPhone" runat="server" 
                    ControlToValidate="txtPhone"
                    ErrorMessage="Phone number is required"
                    ForeColor="Red"
                    Display="Dynamic">
                </asp:RequiredFieldValidator>
            </div>

            <!-- Card Number TextBox -->
            <div class="form-group">
                <label for="txtCardNumber">Card Number *</label>
                <asp:TextBox ID="txtCardNumber" runat="server" 
                    placeholder="1234 5678 9012 3456" 
                    MaxLength="19" CssClass="form-input">
                </asp:TextBox>
                <div class="card-icons">
                    <div class="card-icon">VISA</div>
                    <div class="card-icon">MC</div>
                    <div class="card-icon">AMEX</div>
                </div>
                <asp:RequiredFieldValidator ID="rfvCardNumber" runat="server" 
                    ControlToValidate="txtCardNumber"
                    ErrorMessage="Card number is required"
                    ForeColor="Red"
                    Display="Dynamic">
                </asp:RequiredFieldValidator>
            </div>

            <div class="card-row">
                <!-- Expiry Date TextBox -->
                <div class="form-group">
                    <label for="txtExpiry">Expiry Date (MM/YY) *</label>
                    <asp:TextBox ID="txtExpiry" runat="server" 
                        placeholder="12/25" 
                        MaxLength="5" CssClass="form-input">
                    </asp:TextBox>
                    <asp:RequiredFieldValidator ID="rfvExpiry" runat="server" 
                        ControlToValidate="txtExpiry"
                        ErrorMessage="Expiry date is required"
                        ForeColor="Red"
                        Display="Dynamic">
                    </asp:RequiredFieldValidator>
                </div>

                <!-- CVV TextBox -->
                <div class="form-group">
                    <label for="txtCVV">CVV *</label>
                    <asp:TextBox ID="txtCVV" runat="server" 
                        placeholder="123" 
                        MaxLength="4" CssClass="form-input">
                    </asp:TextBox>
                    <asp:RequiredFieldValidator ID="rfvCVV" runat="server" 
                        ControlToValidate="txtCVV"
                        ErrorMessage="CVV is required"
                        ForeColor="Red"
                        Display="Dynamic">
                    </asp:RequiredFieldValidator>
                </div>
            </div>

            <!-- Submit Button -->
            <asp:Button ID="btnSubmit" runat="server" 
                Text="Subscribe Now" 
                CssClass="payment-btn" 
                OnClick="btnSubmit_Click" />
            
            <!-- Message Label -->
            <asp:Label ID="lblMessage" runat="server" 
                CssClass="message-label" 
                Visible="false">
            </asp:Label>

            <p class="security-note">
                🔒 Your payment information is secure and encrypted
            </p>
        </div>
    </form>
</body>
</html>