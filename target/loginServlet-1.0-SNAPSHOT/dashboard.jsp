<%-- 
    Document   : dashboard
    Created on : 3/08/2025, 9:23:13 p. m.
    Author     : Jhonn Jairo R
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        
        <% 
        
        if (session.getAttribute("Nombre_Usuario")== null ){response.sendRedirect("index.html");
            }
            
        %>
        <h1>Bienvenido!</h1>
    </body>
</html>
