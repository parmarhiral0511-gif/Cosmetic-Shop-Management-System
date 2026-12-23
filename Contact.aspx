<%@ Page Title="" Language="C#" MasterPageFile="MasterPage2.master" AutoEventWireup="true" CodeFile="Contact.aspx.cs" Inherits="Contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <link href="ms.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<!-- Navigation Bar -->
    <div class="navbar">
        <a href="Home.aspx">Home</a>
        <a href="Products.aspx">Products</a>
        <a href="About.aspx">About us</a>       
        <a href="Contact.aspx">Contact us</a>
        <a href="Login.aspx">Login</a> 
    </div>

    <div class="contact-container">
        <div class="contact-header">
            <h2>Contact Us</h2>
            <p class="style1">We'd love to hear from you!</p>
        </div>

        <form class="contact-form" method="post" action="ContactHandler.aspx">
            &nbsp;&nbsp;&nbsp;&nbsp;<input type="text" name="name" placeholder="Your Name" required class="style1" /><br /><br />
            &nbsp;&nbsp;&nbsp;&nbsp;<input type="email" name="email" placeholder="Your Email" required class="style1" /><br /><br />
            &nbsp;&nbsp;&nbsp;&nbsp;<input type="text" name="subject" placeholder="Subject" required class="style1" /><br /><br />
            <textarea name="message" placeholder="Your Message" required class="style1"></textarea><br /><br />
            <button type="submit">Send Message</button>
        </form>

        <div class="contact-info">
            <h3>Contact Information</h3>
            <p><i class="fas fa-phone"></i> <strong>Phone: +91 234 567 890</strong></p>
            <p><i class="fas fa-envelope"></i> <strong>Email: info@glamheaven.com</strong></p>
            <p><i class="fas fa-map-marker-alt"></i> <strong>Address: AV Road, Anand, Gujarat, India</strong></p>
        </div>
    </div>
    <%--<div class="about">
        <h2>About Us</h2>
        <p>Sweet Delights Bakery has been serving fresh, handmade baked goods for over a decade. We use only the finest ingredients to ensure the best taste and quality.</p>
    </div>--%>

    <!-- Footer -->
    <div class="footer">
        <p>© 2024 Glam Heaven | Follow us on:
            <a href="https://www.instagram.com/" style="color: white; text-decoration: underline;">Instagram</a> |
            <a href="https://www.facebook.com/" style="color: white; text-decoration: underline;">Facebook</a>
        </p>
    </div>
</asp:Content>

