<%-- 
    Document   : admin_outcome
    Created on : 24 May 2026, 11:39:03 PM
    Author     : manke
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>admin outcome Page</title>
    </head>
    <body>
        <h1>admin outcome</h1>
        
        <%
          String name = (String) session.getAttribute("name");
          String computer_name = (String) pageContext.getServletContext().getInitParameter("computer_name");
        %>
        
        <p>
            Hello <%=name%> Im <%=computer_name%> nice to know you.</br>
            Data added successfully in the database.
        </p>
        
        <p>
            Click <a href="index.html">here</a> to go to main page.</br>
            Click <a href="menu.jsp">here</a> to go to menu page.
        </p>
        <li><a href="logOutServlet.do">LogOut</a></li>
    </body>
</html>
