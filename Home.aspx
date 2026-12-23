<%@ Page Title="" Language="C#" MasterPageFile="MasterPage2.master" AutoEventWireup="true" CodeFile="Home.aspx.cs" Inherits="Home" %>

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

    <!-- Hero Section -->
    <div class="hero">
        <div>
            <h1 style="color: #FFFFFF">Welcome to Glam Heaven Cosmetic shop</h1>
            <br/>
            <a href="About.aspx" class="btn-order">More details</a>
        </div>
    </div>

   
    <!-- Footer -->
    <div class="footer">
        <p>© 2024 Glam Heaven | Follow us on:
             <a href="https://www.instagram.com/" style="color: white; text-decoration: underline;">Instagram</a> |
            <a href="https://www.facebook.com/" style="color: white; text-decoration: underline;">Facebook</a>
    </div>
</asp:Content>

