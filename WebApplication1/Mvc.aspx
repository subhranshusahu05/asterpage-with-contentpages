<%@ Page Title="" Language="C#" MasterPageFile="~/CBsite.Master" AutoEventWireup="true" CodeBehind="Mvc.aspx.cs" Inherits="WebApplication1.Mvc" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
       
        h2 {
            color: #333;
        }
        p {
            margin-bottom: 10px;
            color:red
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="cphDate" runat="server">
    4/3/2026
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="cphTime" runat="server">
    8.30pm
</asp:Content>
<asp:Content ID="Content4" ContentPlaceHolderID="cphFees" runat="server">
    7000
</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="cphBody" runat="server">
    <h2>Learn ASP.NET MVC Framework</h2>
    <p>ASP.NET MVC (Model-View-Controller) is a powerful framework for building web applications using the .NET platform. It provides a clean separation of concerns, making it easier to manage and maintain complex applications.</p>
    <p>In this course, you will learn the fundamentals of ASP.NET MVC, including routing, controllers, views, and models. You will also gain hands-on experience by building a sample web application from scratch.</p>
    <p>Whether you are a beginner or an experienced developer looking to enhance your skills, this course will provide you with the knowledge and tools needed to succeed in the world of ASP.NET MVC development.</p>
</asp:Content>
