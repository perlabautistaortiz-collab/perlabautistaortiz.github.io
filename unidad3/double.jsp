<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%!
double m1;
double m2;
double m3;
double m4;

%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de double en JSP</title>
</head>
<body>
    <%
    m1 = 0.15;
    m2 = 0.25;
    m3 = 0.35;
    m4 = 0.99;
    %>
    <center>
        <h2 style="color:red;">Conversion de centimetros a metros</h2>
        <h3style="color:blue;">15 centimetro = <%= m1 %> metros</h3>
        <h3 style="color:green;">25 centimetro = <%= m2 %> metros</h3>
        <h3 style="color:yellow;">35 centimetro = <%= m3 %> metros</h3>
        <h3 style="color:purple;">99 centimetro = <%= m4 %> metros</h3>
        <a href="index.jsp">Regresar</a>
    </center>
    
</body>
</html>
