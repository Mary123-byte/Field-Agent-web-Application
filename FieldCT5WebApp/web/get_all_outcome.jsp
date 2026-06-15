<%-- 
    Document   : get_all_outcome
    Created on : 24 May 2026, 11:59:23 PM
    Author     : manke
--%>

<%@page import="java.util.Date"%>
<%@page import="java.util.List"%>
<%@page import="za.ac.tut.entities.FieldAgent"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>get all outcome Page</title>
    </head>
    <body>
        <h1>Get All Outcome</h1>
        
        <%
          List<FieldAgent> agent = (List<FieldAgent>) request.getAttribute("agent");
        %>
        
        <p>
            Below is the list of all the agents.
        </p>
        
        <%
          for(int i =0;i<agent.size();i++){
              FieldAgent a = agent.get(i);
              Long id = a.getId();
              String name = a.getName();
              int age = a.getAge();
              String gender = a.getGender();
              Date dateofbirth = a.getDateofbirth();
              String maritalstatus = a.getMaritalstatus();
              
        %>
    <tr>
        <td>ID:</td>
        <td><%=id%></td></br>
    </tr>
    <tr>
        <td>Name;</td>
        <td><%=name%></td></br>
    </tr>
    <tr>
        <td>Age:</td>
        <td><%=age%></td></br>
    </tr>
    <tr>
        <td>Gender:</td>
        <td><%=gender%></td></br>
    </tr>
    <tr>
        <td>Date of Birth:</td>
        <td><%=dateofbirth%></td></br>
    </tr>
    <tr>
        <td>Marital Status:</td>
        <td><%=maritalstatus%></td></br>
    </tr>
        
        <%
          }
        %>
        
        <p>
            Click <a href="index.html">here</a> to go to main page.</br>
            Click <a href="menu.jsp">here</a> to go to menu page.
        </p>
    </body>
</html>
