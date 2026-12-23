<%@ Page Title="" Language="C#" MasterPageFile="MasterPage2.master" AutoEventWireup="true" CodeFile="Foundation.aspx.cs" Inherits="Foundation" %>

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
           
        <img src="Foundation/Found1.jpg"  alt="Foundation" />
            <h4>Makeup Revolution Conceal & Define Powder Foundation</h4>
             <h4>MRP:Rs.475/-</h4>
        </div>

       <div class="product">
            <img src="Foundation/found2.jpeg" alt="Foundation1" />
            <h4>Lakmē Invisible Finish SPF 8 Foundation</h4>
           <h4>MRP:Rs.350/-</h4>
        </div>
        
       <div class="product">
           
           <img src="Foundation/found3.jpeg"  alt="Foundation2" />
            <h4>Dior Forever Fluid Foundation</h4>
            <h4>MRP:Rs.600/-</h4>
        </div><br/><br/>
        
        

         <div class="product">
           
               <img src="Foundation/found4.jpeg" alt="Foundation3" />
            <h4>Liquid Touch Weightless Foundation</h4>
           <h4>MRP:Rs.750/-</h4>

        </div>

        <div class="product">
          
                   <img src="Foundation/found5.jpg"  alt="Foundation4" />
            <h4>PAC Ultra Studio HD Foundation X10</h4>
            <h4>MRP:Rs.550/-</h4>
        </div>

        <div class="product">
  
                <img src="Foundation/found6.jpg" alt="Foundation5" />
            <h4>MARS High Coverage Liquid Foundation</h4>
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

