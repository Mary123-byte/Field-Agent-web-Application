<%-- 
    Document   : range_agent_outcome
    Created on : 25 May 2026, 1:03:48 AM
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
        <title>range agent outcome Page</title>
    </head>
    <body>
        <h1>range agent outcome</h1>
        
        <%
          Integer minAge = (Integer) request.getAttribute("minAge");
          Integer maxAge = (Integer) request.getAttribute("maxAge");
          List<FieldAgent> gen = (List<FieldAgent>) request.getAttribute("gen");
        %>
        
        <p>
            Below is The total number and list of field agents of a specified gender.
        </p>
        
        <p>
            
            List of the age that range from <%=minAge%> to <%=maxAge%>
        </p>
        
        <%
          for(int i =0;i<gen.size();i++){
              FieldAgent a = gen.get(i);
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
