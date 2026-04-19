<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%!
String mes, año;
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de String en JSP</title>
</head>
<body>
    <%
    String dia = "viernes 13";
    String siglo  = "XXI";
    mes = "marzo";
    año = "2026";
    %>
    <center>
        <h2 style="color: blue;"></h2>
        Hoy es <%= dia %> del <%= mes %> del <%= año %> del siglo <%= siglo %>
        
        <a href="index.jsp">Regresar</a>


    </center>
</body>
</html>