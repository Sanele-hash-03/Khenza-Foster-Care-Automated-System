<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="Khenza_Foster_Care.WebForm21" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <!-- Hero Section -->
<section class="bg-primary text-white text-center p-5">
  <h1 class="display-4">Contact Us</h1>
  <p class="lead">We’d love to hear from you. Get in touch today.</p>
</section>

<!-- Contact Form Section -->
<section class="section-padding">
  <div class="container">
    <div class="row">
      <div class="col-lg-6 mb-4">
        <h2>Send Us a Message</h2>
        <form>
          <div class="form-group mb-3">
            <label for="name" class="form-label">Full Name</label>
            <input type="text" id="name" class="form-control" placeholder="Your name" required>
          </div>
          <div class="form-group mb-3">
            <label for="email" class="form-label">Email Address</label>
            <input type="email" id="email" class="form-control" placeholder="Your email" required>
          </div>
          <div class="form-group mb-3">
            <label for="subject" class="form-label">Subject</label>
            <input type="text" id="subject" class="form-control" placeholder="Subject" required>
          </div>
          <div class="form-group mb-3">
            <label for="message" class="form-label">Message</label>
            <textarea id="message" class="form-control" rows="5" placeholder="Write your message..." required></textarea>
          </div>
          <button type="submit" class="btn btn-primary">Send Message</button>
        </form>
      </div>
      <div class="col-lg-6">
        <h2>Contact Information</h2>
        <p><strong>Address:</strong> 123 Hope Street, Johannesburg, South Africa</p>
        <p><strong>Phone:</strong> ‪+27 11 555 1234‬</p>
        <p><strong>Email:</strong> support@khenzafostercare.org</p>
        <p>Our team is available Monday to Friday, 9 AM - 5 PM.</p>
      </div>
    </div>
  </div>
</section>

</asp:Content>
