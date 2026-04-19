<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%!
    int grupo = 51;
    int reprobados;
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de int en JSP</title>
</head>
<body>
    <%
        int calificacion = 0;
        reprobados = 26;
    %>
    <center>
        <h3 style="color:green">Examen de la unidad 2:</h3>
        <h2 style="color: red">
            grupo: <%= grupo %><br>
            reprobados: <%= reprobados %><br>
            calificacion: <%= calificacion %>
        </h2>
        <a href="index.jsp">Regresar</a>
    </center>
</body>
</html>