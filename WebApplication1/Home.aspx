<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="WebApplication1.Home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <style>
        /* General body styling */
        body {
            font-family: Arial, Helvetica, sans-serif;
            background: #f4f7fb;
            margin: 0;
            padding: 0;
            color: #333;
        }

        /* Heading styling */
        h2 {
            text-align: center;
            color: #2c3e50;
            font-size: 2rem;
            margin-top: 40px;
            margin-bottom: 20px;
            font-weight: bold;
            letter-spacing: 1px;
        }

        /* Paragraph styling */
        p {
            text-align: center;
            font-size: 1.1rem;
            line-height: 1.6;
            margin: 10px auto;
            max-width: 700px;
            color: #555;
        }

            /* Optional: add hover effect to paragraphs */
            p:hover {
                color: #000;
                transition: 0.3s ease;
            }
    </style>

</asp:Content>


<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <h2>Welcome to Our Website!</h2>
    <p>This is the home page of our ASP.NET Web Forms application.</p>
    <p>Use the navigation menu to explore different sections of the site.</p>

</asp:Content>
