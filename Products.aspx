<%@ Page Title="" Language="C#" MasterPageFile="MasterPage2.master" AutoEventWireup="true" CodeFile="Products.aspx.cs" Inherits="Products" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <link href="ms.css" rel="stylesheet" type="text/css" />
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
           
            <asp:ImageButton ID="ImageButton1" runat="server" CssClass="product" ImageUrl="lipstick.jpg" PostBackUrl="Lipstick.aspx" />
                &nbsp;
                <h3>Matte Lipstick</h3>
                <asp:Button ID="Button1" runat="server" Text="More details" PostBackUrl="Lipstick.aspx" />
                &nbsp;
        </div>

        <div class="product">

            <asp:ImageButton ID="ImageButton2" runat="server" ImageUrl="eyeshadow.jpg" CssClass="product" PostBackUrl="Eyeshadow.aspx" />
            &nbsp; 
            <h3>Eyeshadow Palette</h3>
          ` <asp:Button ID="Button2" runat="server" Text="More details" PostBackUrl="Eyeshadow.aspx" />
            &nbsp;
        </div>
        
        <div class="product">

            <asp:ImageButton ID="ImageButton3" runat="server" CssClass="product" ImageUrl="foundation2.jpg" PostBackUrl="Foundation.aspx" />
             &nbsp;
             <h3>Liquid Foundation</h3>
            <asp:Button ID="Button3" runat="server" Text="More details" PostBackUrl="Foundation.aspx" />
             &nbsp;
        </div>
        
        <br/><br/>
        
        <div class="product">   
          
                <asp:ImageButton ID="ImageButton4" runat="server" CssClass="product" ImageUrl="blush.jpg" PostBackUrl="Blush.aspx" />
                &nbsp;
                <h3>Blush</h3>
                <asp:Button ID="Button4" runat="server" Text="More details" PostBackUrl="Blush.aspx" />
                &nbsp;
        </div>

        <div class="product">
                    <asp:ImageButton ID="ImageButton5" runat="server" CssClass="product" ImageUrl="nail polish.jpg" PostBackUrl="Nailpolish.aspx" />
                    &nbsp;
                    <h3>Nail Polish</h3>
                    <asp:Button ID="Button5" runat="server" Text="More details" PostBackUrl="Nailpolish.aspx" />
                     &nbsp;
        </div>

        <div class="product">
                     <asp:ImageButton ID="ImageButton6" runat="server" CssClass="product" ImageUrl="remover.jpg" PostBackUrl="Remover.aspx" />             
                     &nbsp;
                     <h3>Make-Up remover</h3>
                     <asp:Button ID="Button6" runat="server" Text="More details" PostBackUrl="Remover.aspx" />
                     &nbsp;
        </div>

        </div>
        </div> 
        
        <br/><br/>

       <!-- Footer -->
       <div class="footer">
       <p>© 2024 Glam Heaven | Follow us on:
             <a href="https://www.instagram.com/" style="color: white; text-decoration: underline;">Instagram</a> |
             <a href="https://www.facebook.com/" style="color: white; text-decoration: underline;">Facebook</a>
        </div>

</asp:Content>

