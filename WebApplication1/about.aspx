<%@ Page Title="about" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="about.aspx.cs" Inherits="WebApplication1.about" %>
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
    <h2>About Us</h2>
    <p>We are a dedicated team of professionals committed to delivering the best solutions for our clients.</p>
    <p>Our expertise spans various industries, allowing us to tailor our services to meet diverse needs.</p>
</asp:Content>
