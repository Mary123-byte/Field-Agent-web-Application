<%-- 
    Document   : list_agent
    Created on : 25 May 2026, 12:09:22 AM
    Author     : manke
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>list agent Page</title>
    </head>
    <body>
        <h1>List Agent</h1>
        
        <p>
            Please enter a gender below:
        </p>
        
        <form action="genderServlet.do" method="POST">
            <table>
                <tr>
                    <td>Gender:</td>
                    <td>
                        <select name="gender">
                            <option value="Female">Female</option>
                            <option value="Male">Male</option>
                        </select>
                    </td>
                </tr>
                <tr>
                    <td></td>
                    <td>
                        <input type="submit" value="GO">
                    </td>
                </tr>
            </table>
        </form>
        
        <p>
            <a href="menu.jsp">Go Back</a>
        </p>
    </body>
</html>
