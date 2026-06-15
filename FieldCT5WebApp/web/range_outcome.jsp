<%-- 
    Document   : range_outcome
    Created on : 25 May 2026, 1:26:14 AM
    Author     : manke
--%>

<%@page import="za.ac.tut.entities.FieldAgent"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>range outcome Page</title>
    </head>
    <body>
        <h1>range outcome</h1>
        
        <%
          FieldAgent Oldest = (FieldAgent) request.getAttribute("Oldest");
        %>
        
        <p>
            Below is the Oldest agent:
        </p>
        
    <tr>
        <td>Name: <%=Oldest.getName()%></td></br>
        <td>Age: <%=Oldest.getAge()%></td>
    </tr>
    
    <li><a href="logOutServlet.do">LogOut</a></li>
    </body>
</html>
