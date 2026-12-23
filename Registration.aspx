<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Registration.aspx.cs" Inherits="Registration" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <style>
    #form2 {
         
            background-size: cover;
            background-position: center;
            width:full;
            height:300px;
            justify-content:center;
            align-items:center;
         
           
        }
        
     #Panel1 {
           
            background-size: cover;
            width:full;
            height:1200px;
            
        }
        .style1
        {
            height: 56px;
        }
        .style1
        {
            height: 40px;
        }
        .style2
        {
            height: 25px;
        }
    </style>
</head>
<body background="login.jpg" style="background-position: center center; background-repeat: no-repeat; width: 1127px; height: 500px; background-size:cover; ">
   
        <form id="form2" runat="server">
        <div class="reg">
        <div style="width: 500px; margin: 50px auto; font-family: Arial, sans-serif; height: 499px;" 
                align="center">
            <asp:Panel ID="Panel1" runat="server"  Height="450px" 
                style="margin-left: 83px; margin-right: 50px; margin-top: 200px" Width="778px" 
                align="center center" Font-Size="XX-Large">
                <h2>Register</h2>
                <table>
                    <tr>
                        <td class="style2" 
                            style="font-family: Arial, Helvetica, sans-serif; font-size: x-large;">
                            Full Name:</td>
                        <td class="style2">
                            <asp:TextBox ID="txtFullName" runat="server" Width="200px" Height="25px" />
                            &nbsp;<asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                                ControlToValidate="txtFullName" ErrorMessage="Enter full name" 
                                Font-Size="Large" ForeColor="#CC0000"></asp:RequiredFieldValidator>
                        </td>
                    </tr>
                    <tr>
                        <td style="font-size: x-large">
                            Email:</td>
                        <td>
                            <asp:TextBox ID="txtEmail" runat="server" Width="200px" Height="25px" />
                            &nbsp;<asp:RegularExpressionValidator ID="RegularExpressionValidator1" 
                                runat="server" ControlToValidate="txtEmail" ErrorMessage="Enter valid e-mail" 
                                Font-Size="Large" ForeColor="#CC0000" 
                                ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
                        </td>
                    </tr>
                    <tr>
                        <td class="style1" style="font-size: x-large">
                            Password:</td>
                        <td class="style1">
                            <asp:TextBox ID="txtPassword" runat="server" 
                            TextMode="Password" Width="200px" Height="25px" />
                            &nbsp;<asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
                                ControlToValidate="txtPassword" ErrorMessage="Enter valid password" 
                                Font-Size="Large" ForeColor="#CC0000"></asp:RequiredFieldValidator>
                        </td>
                    </tr>
                    <tr>
                        <td style="font-size: x-large">
                            Confirm Password:</td>
                        <td>
                            <asp:TextBox ID="txtConfirmPassword" runat="server" 
                            TextMode="Password" Width="200px" Height="25px" />
                            &nbsp;<asp:CompareValidator ID="CompareValidator1" runat="server" 
                                ControlToCompare="txtPassword" ControlToValidate="txtConfirmPassword" 
                                ErrorMessage="Please enter valid password" Font-Size="Large" 
                                ForeColor="#CC0000"></asp:CompareValidator>
                        </td>
                    </tr>
                    <tr>
                        <td class="style1" style="font-size: x-large">
                            Phone:</td>
                        <td class="style1">
                            <asp:TextBox ID="txtPhone" runat="server" Width="200px" Height="25px"  />
                            &nbsp;<asp:RegularExpressionValidator ID="RegularExpressionValidator2" 
                                runat="server" ControlToValidate="txtPhone" ErrorMessage="Enter valid number" 
                                Font-Size="Large" ForeColor="#CC0000" 
                                ValidationExpression="^\d{10}$"></asp:RegularExpressionValidator>
                        </td>
                    </tr>
                    <tr>
                        <td class="style1" style="font-size: x-large">
                            Address:</td>
                        <td class="style1">
                            <asp:TextBox ID="txtAddress" runat="server" 
                            TextMode="MultiLine" Rows="3" Width="200px" />
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2" style="text-align: center; padding-top: 10px;">
                            <br />
                            <asp:Button ID="btnSubmit" runat="server" Text="Register" 
                            OnClick="btnSubmit_Click" Font-Size="Large" BackColor="#3399FF" 
                                BorderColor="#3399FF" Font-Bold="False" ForeColor="White" Height="37px" 
                                Width="225px" />
                        </td>
                    </tr>
                </table>
            </asp:Panel>
        </div>
        </div>
    </form>
    
</body>
</html>
