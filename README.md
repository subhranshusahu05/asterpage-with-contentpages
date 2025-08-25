 📌 Project Overview
This project demonstrates how to use **Master Pages** in ASP.NET Web Forms to maintain a consistent layout (header, footer, and menu) across multiple content pages.  

Master Pages allow you to define a common layout structure once and then apply it to multiple pages. The content pages inject their specific content into the defined placeholders of the master page, making the application easier to maintain and scale.

## 🛠 Steps Implemented

1. **Creating a Master Page**  
   - A **Master Page** acts as a template for other ASP.NET pages.  
   - Once a master page is defined, it can be bound to ASP.NET content pages.  
   - The ASP.NET engine merges the content page’s control hierarchy into the master page’s `ContentPlaceHolder` controls, producing a combined page rendered to the browser.  

2. **Master Page (`Site.Master`)**  
   - Created a master page named **`Site.Master`**.  
   - Added **header**, **footer**, and a **menu/navigation bar** inside it.  
   - Added two `ContentPlaceHolder` controls (`head` and `body`) where content pages will inject their content.  

3. **Creating Content Pages**  
   - Created three content pages:  
     - **Home.aspx**  
     - **Mission.aspx**  
     - **About.aspx**  
   - Each page is bound to `Site.Master` using the **Web Form with Master Page** template.  

4. **Binding a Page to the Master Page**  
   - Right-click project → **Add New Item** → **Web Form with Master Page**.  
   - Named the page (e.g., `Home.aspx`) → chose `Site.Master` in the **Select Master Page** dialog.  
   - This generates a content page with a `@Page` directive pointing back to the master page.  
   - Example (`Home.aspx`):
     ```aspx
     <%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true"  
     CodeBehind="Home.aspx.cs" Inherits="ControlsDemo.Home" %> 

     <asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
     </asp:Content> 

     <asp:Content ID="Content2" ContentPlaceHolderID="body" runat="server">
     </asp:Content>
     ```

5. **Adding Page-Specific Content**  
   - Wrote custom code/content inside the `ContentPlaceHolder` controls for **Home.aspx**, **Mission.aspx**, and **About.aspx**.  

## 📚 Key Concepts Learned
- Creating and using **Master Pages** in ASP.NET Web Forms.  
- Binding **content pages** to a master page.  
- Working with **ContentPlaceHolder** and **Content** controls.  
- Maintaining a consistent layout across multiple pages.
-📸 Demo Layout
<img width="1920" height="972" alt="master1" src="https://github.com/user-attachments/assets/87ec0ee0-5740-4da4-94a5-4b080f310de7" />
*********************************************************************************************************************************************************************************************************************
 📌 Project Structure
- **Master Page**: `CBSite.master`
  - Contains header (`Header.png`) and footer (`Footer.png`) images.
  - Provides a left-side navigation menu with course links.
  - Defines ContentPlaceHolders for date, time, fees, faculty, and main body content.

- **Images Folder**:  
  Stores the images used in the project:  
  - `Header.png`  
  - `Footer.png`

- **Content Pages** (WebForms using Master Page):
  - `CSharp.aspx` → Contains details about C# language.  
  - `Asp.aspx` → Information about ASP.NET WebForms.  
  - `Mvc.aspx` → Explains ASP.NET MVC.  
  - `Sql.aspx` → Details about Microsoft SQL Server.  

## 🏗 Features
- **Master Page Layout**
  - Header image at the top (full width).
  - Footer image at the bottom.
  - Left-hand navigation menu with hyperlinks to all course pages.
  - Dynamic content injected into `ContentPlaceHolder`s.

- **Navigation**
  - Clicking a link in the left menu loads the respective course page.
  - Each course page merges seamlessly with the Master Page layout.

- **Course Details**
  - Start Date  
  - Batch Time  
  - Course Fees  
  - Faculty (dynamic label)  
  - Detailed course description  

## ⚙️ How to Run
1. Clone or download this repository.  
2. Open the project in **Visual Studio**.  
3. Press `F5` or click **Run** to start the application.  
4. Navigate through the course links on the left to explore different pages.

📸 Demo Layout
<img width="1920" height="972" alt="Cbmaster" src="https://github.com/user-attachments/assets/4afb01a5-6304-4633-b4ec-c60a98fb941c" />



  
