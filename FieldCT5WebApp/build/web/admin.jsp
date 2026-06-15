<%-- 
    Document   : admin
    Created on : 24 May 2026, 11:24:08 PM
    Author     : manke
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Admin Page</title>
    </head>
    <body>
        <h1>Admin</h1>
        
        <p>
            Please enter the details below:
        </p>
        
        <form action="adminServlet.do" method="POST">
            <table>
                <tr>
                    <td>ID:</td>
                    <td>
                        <input type="text" name="id" required="">
                    </td>
                </tr>
                <tr>
                    <td>Name:</td>
                    <td>
                        <input type="text" name="name" required="">
                    </td>
                </tr>
                <tr>
                    <td>Age:</td>
                    <td>
                        <input type="text" name="age" required="">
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
                    <td>Date of Birth:</td>
                    <td>
                        <input type="date" name="dateofbirth" required="">
                    </td>
                </tr>
                <tr>
                    <td>Marital Status:</td>
                    <td>
                        <select name="maritalstatus">
                            <option value="Single">Single</option>
                            <option value="Married">Married</option>
                            <option value="Divorsed">Divorsed</option>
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
