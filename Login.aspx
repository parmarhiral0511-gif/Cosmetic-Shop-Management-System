<%@ Page Title="" Language="C#" MasterPageFile="MasterPage2.master" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="Login" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <link href="ms.css" rel="stylesheet" type="text/css" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
   
        <!-- Navigation Bar -->

    <div class="navbar">
        <a href="Home.aspx">Home</a>
        <a href="Products.aspx">Products</a>
        <%--<a href="About.aspx">About us</a>--%>
        <a href="Contact.aspx">Contact us</a>
        <a href="Login.aspx">Login</a>
    </div>
    <br/><br/>
 <div class="login-container">
 <h2>Welcome Back!</h2>
            <asp:TextBox ID="txtUser" runat="server" CssClass="input-box" Placeholder="Enter Username"></asp:TextBox>
            <asp:TextBox ID="txtPassword" runat="server" CssClass="input-box" TextMode="Password" Placeholder="Enter the Password"></asp:TextBox>
            <asp:Button ID="btnLogin" runat="server" Text="Login" CssClass="btn" OnClick="btnLogin_Click" />
            <br /><br />
            <br /><br />
            Don't have an account? <a href="Registration.aspx">Sign Up</a>
        </div>
        <br/><br/>
         <!-- About Section -->
    <div class="about">
        <h2>About Us</h2>
        <p>Our mission is simple: to empower you to feel confident, radiant, and beautiful in your own skin.</p>
    </div>
        <!-- Footer -->
    <div class="footer">
        <p>© 2024 Glam Heaven | Follow us on:
             <a href="https://www.instagram.com/" style="color: white; text-decoration: underline;">Instagram</a> |
            <a href="https://www.facebook.com/" style="color: white; text-decoration: underline;">Facebook</a>
    </div>
</asp:Content>

