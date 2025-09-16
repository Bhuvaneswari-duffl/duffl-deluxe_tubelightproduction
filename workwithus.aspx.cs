using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Text;
using System.Net.Mail;
using System.IO;
using System.Net;
public partial class workwithus : System.Web.UI.Page
{
    private static string _numbers = "123456789";
    private static string _numbers1 = "789564321";
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            lblQue1.Text = GenerateEnqQue1();
            lblQue2.Text = GenerateEnqQue2();
            hdnAns.Value = Convert.ToString(Convert.ToInt32(lblQue1.Text) + Convert.ToInt32(lblQue2.Text));
        }
    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        thankyou.Attributes.Add("style", "display:none");
        try
        {
            if (string.Equals(txtEnqAnswer.Text.Trim(), hdnAns.Value.Trim()))
            {

                string emailBody = PopulateEmailBody();
                string stSubject = txtName.Text.Trim() + " | Enquiry | Tube Light Production";
                sendEnquiryGodaddyMail(stSubject, emailBody);
                string thankyouemailBody = PopulateThankYouEmailBody();
                sendThankyouEnquiryGodaddyMail("Tube Light Production | Thanks for Contacting us", thankyouemailBody, txtEmailId.Text.Trim());
                thankyou.Attributes.Add("style", "display:block");
                Clear();
                btnSubmit.Text = "Submit";
                btnSubmit.Attributes.Add("Enabled", "true");

            }
            else
            {

                btnSubmit.Text = "Submit";
                btnSubmit.Attributes.Add("Enabled", "true");
            }
        }
        catch (Exception ex)
        {

        }
    }
    public void Clear()
    {
        txtName.Text = "";
        txtMobileNo.Text = "";
        txtEmailId.Text = "";
        txtAge.Text = "";
        ddlGender.SelectedIndex = 0;
        txtProfession.Text = "";
        txtEnqAnswer.Text = "";
        txtMessage.Text = "";
    }
    public void sendEnquiryGodaddyMail(string subject, string body)
    {


        try
        {
            var SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            message.From = new MailAddress("forms@quick-query.info", "Tube Light Production");
            message.Subject = subject;
            //message.To.Add("preethisampath@duffldigital.com");
            message.To.Add("support@tubelightproduction.com");
            message.CC.Add("formtest.ppweb@gmail.com");
            if (!string.IsNullOrEmpty(flPortfolio.PostedFile.FileName))
            {
                string FileName = Path.GetFileName(flPortfolio.PostedFile.FileName);
                message.Attachments.Add(new Attachment(flPortfolio.PostedFile.InputStream, FileName));
            }
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);



        }
        catch (Exception ex)
        {

        }

    }
    public void sendThankyouEnquiryGodaddyMail(string subject, string body, string stToMail)
    {


        try
        {

            var SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            SmtpClient.Host = "relay-hosting.secureserver.net";
            NetworkCredential NetworkCred = new NetworkCredential("support@tubelightproduction.com", "Support2021#");
            message.From = new MailAddress("support@tubelightproduction.com", subject);
            message.Subject = subject;
            message.To.Add(stToMail);
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);


         
        }
        catch (Exception ex)
        {

        }

    }
    public static string GenerateEnqQue1()
    {
        Random random = new Random();
        StringBuilder builder = new StringBuilder(6);
        string OTPCode = "";
        for (int i = 0; i < 1; i++)
        {
            builder.Append(_numbers[random.Next(0, _numbers1.Length)]);
        }
        OTPCode = builder.ToString();
        return OTPCode;
    }
    public static string GenerateEnqQue2()
    {
        Random random = new Random();
        StringBuilder builder = new StringBuilder(6);
        string OTPCode = "";
        for (int i = 1; i < 2; i++)
        {
            builder.Append(_numbers1[random.Next(0, _numbers.Length)]);
        }
        OTPCode = builder.ToString();
        return OTPCode;
    }
    public string PopulateEmailBody()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/Workwithus.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{FirstName}", txtName.Text.Trim());
        body = body.Replace("{Email}", txtEmailId.Text.Trim());
        body = body.Replace("{Mobile}", txtMobileNo.Text.Trim());
        body = body.Replace("{Gender}", ddlGender.SelectedItem.Text.Trim());
        body = body.Replace("{Age}", txtAge.Text.Trim());
        body = body.Replace("{Profession}", txtProfession.Text.Trim() ?? string.Empty);
        body = body.Replace("{Message}", txtMessage.Text.Trim());
        return body;
    }
    public string PopulateThankYouEmailBody()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/Thankyou-Workwithus.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());

        return body;
    }
}