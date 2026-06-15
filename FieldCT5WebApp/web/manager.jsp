<%-- 
    Document   : manager
    Created on : 24 May 2026, 11:48:47 PM
    Author     : manke
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>manager Page</title>
    </head>
    <body>
        <h1>Manager</h1>
        
        <p>
            Please choose the option below:
        </p>
        
        <ol>
            <li><a href="get_all.do">View All the agents</a></li>
            <li><a href="list_agent.jsp">total number and list of field agents of a specified gender</a></li>
            <li><a href="list_marriedagent.jsp">total number and list of married field agents of a specified gender</a></li>
            <li><a href="age_range.jsp">total number and list of field agents whose ages fall within a given age range for a specified gender</a></li>
            <li><a href="oldest_agent.do">The oldest agent</a></li>
        </ol>
    </body>
</html>
