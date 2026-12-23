<%@ Page Title="" Language="C#" MasterPageFile="MasterPage2.master" AutoEventWireup="true" CodeFile="Blush.aspx.cs" Inherits="Blush" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<style> 
   body {
            font-family: 'Poppins', Arial, sans-serif;
            margin: 0;
            padding: 0;
        }
        
#content {
    padding: 20px;
}

.product-grid {
    display: flex;
    gap: 20px;
    flex-wrap: wrap;
    margin-left:220px;
}

.product {
    background-color: white;
    border: 1px solid #ddd;
    border-radius: 5px;
    padding: 20px;
    text-align: center;
    width: 315px;
    margin: 0;

}

.product img {
    max-width: 100%;
    height: auto;
    border-radius: 5px;
}


/* Navbar */
        .navbar {
            background:#F08080;
            padding: 15px 0;
            text-align: center;
        }

        .navbar a {
            color: white;
            text-decoration: none;
            padding: 15px 20px;
            font-size: 18px;
            font-weight: bold;
            transition: 0.3s;
        }

        .navbar a:hover {
            background: rgba(255, 255, 255, 0.2);
            border-radius: 5px;
        }

.aboutp 
{
    background: #ffeadb;
    padding: 50px;
    text-align: center;
}

.footerp 
{
    background: #F08080;
    text-align: center;
    padding: 20px;
    color: white;
}

.style1 
{
    font-weight: normal;
}
</style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div class="navbarp">

        <!-- Navigation Bar -->

    <div class="navbar">
        <a href="Home.aspx">Home</a>
        <a href="Products.aspx">Products</a>
        <a href="About.aspx">About us</a>        
        <a href="Contact.aspx">Contact us</a>
        <a href="Login.aspx">Login</a>
    </div>
    <br/><br/>
    <div class="product-grid">

        <div class="product">
           
        <img src="Blush/blush1.jpg"  alt="Blush" />
            <h4>PAC Spotlight Blusher Palette X8</h4>
             <h4>MRP:Rs.475/-</h4>
        </div>

       <div class="product">
            <img src="Blush/blush2.jpg" alt="Blush1" />
            <h4>Huda Beauty Creamy Cheek Stain</h4>
           <h4>MRP:Rs.350/-</h4>
        </div>
        
       <div class="product">
           
           <img src="Blush/blush3.jpg" alt="Blush2" />
            <h4>e.l.f. Cosmetics Putty Blush - Caribbean</h4>
            <h4>MRP:Rs.600/-</h4>
        </div><br/><br/>
        
        

         <div class="product">
           
               <img src="Blush/blush4.jpg" alt="Blush3" />
            <h4>DIOR Rouge Blush - 962 Matte Poison</h4>
           <h4>MRP:Rs.750/-</h4>

        </div>

        <div class="product">
          
                   <img src="Blush/blush5.jpg"  alt="Blush4" />
            <h4>Mamaearth Nourishing Natural Lip Cheek & Eye Tint With Vitamin C & Beetroot - 01 Beet Red</h4>
            <h4>MRP:Rs.550/-</h4>
        </div>

        <div class="product">
  
              <img src="Blush/blush6.jpg" alt="Blush5" />
            <h4>Nudestix Stax All Over Color Blush Balm</h4>
           <h4>MRP:Rs.499/-</h4>
        </div>

    </div>
    </div> <br/><br/>
     <!-- Footer -->
    <div class="footerp">
        <p>© 2024 Glam Heaven | Follow us on:
             <a href="https://www.instagram.com/" style="color: white; text-decoration: underline;">Instagram</a> |
            <a href="https://www.facebook.com/" style="color: white; text-decoration: underline;">Facebook</a>
    </div>

</asp:Content>