<%-- 
    Document   : age_range
    Created on : 25 May 2026, 12:45:51 AM
    Author     : manke
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>age range Page</title>
    </head>
    <body>
        <h1>age range</h1>
        
        <form action="rangeAgentServlet.do" method="POST">
            <table>
                <tr>
                    <td>Start age:</td>
                    <td>
                        <input type="text" name="minAge" required="">
                    </td>
                </tr>
                <tr>
                    <td>End age:</td>
                    <td>
                        <input type="text" name="maxAge" required="">
                    </td>
                </tr>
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
    </body>
</html>
