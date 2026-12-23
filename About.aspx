<%@ Page Title="" Language="C#" MasterPageFile="MasterPage2.master" AutoEventWireup="true" CodeFile="About.aspx.cs" Inherits="About" %>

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
   
<div class="container">
            <h1 align="center">About Us</h1>
            <asp:Label ID="lblAbout" runat="server" CssClass="about-text"></asp:Label>
        <div class="about-text">
        <center><b>Welcome to our Cosmetic Shop!</b></center>  <br />

            At Glam Heaven, we believe beauty is for everyone, and it comes in all forms. 
    <br /> 
    <br />
            We are a passionate team dedicated to providing high-quality cosmetic products that bring out the best in you.<br /><br/>
             Whether you're searching for skincare essentials, makeup must-haves, or the perfect beauty tools, we have something for every need.<br /><br />

Our mission is simple: to empower you to feel confident, radiant, and beautiful in your own skin.<br /><br />
 We carefully curate each product in our collection, ensuring only the finest brands and ingredients make it to our shelves.<br /><br />

With a focus on inclusivity, quality, and customer satisfaction, we’re here to make your beauty journey easy and enjoyable. <br /><br />
Join us at Glam Heaven and discover the perfect products to enhance your natural beauty!

</div><br/><br/>
          <div style="margin-left: 400px">
        <asp:Button ID="Button1" runat="server" Text="See products" Font-Size="X-Large" 
                  BackColor="#FF9999" BorderColor="#FF9999" ForeColor="White" Height="45px" 
                  onclick="Button1_Click" Width="194px" />&nbsp;&nbsp;&nbsp; </div>
        </div>
   
         <!-- Footer -->
    <div class="footer">
        <p>© 2024 Glam Heaven | Follow us on:
             <a href="https://www.instagram.com/" style="color: white; text-decoration: underline;">Instagram</a> |
            <a href="https://www.facebook.com/" style="color: white; text-decoration: underline;">Facebook</a>
    </div>
</asp:Content>

