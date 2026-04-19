<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%!
float euro;
float libra;
float yen;

%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de float en JSP</title>
</head>
<body>
    <%
    euro = 20.40f;
    libra = (float)23.62;
    yen = (float)0.15f;
    %>

    <center>
        <h2 style="color:red;">Hoy martes 17 de marzo del 2026 el tipo de divita esta a:</h2>
        <h4 style="color:blue;">1 euro = <%= euro %> pesos el euro</h4>
        <h4 style="color:green;">1 libra = <%= libra %> pesos la libra</h4>
        <h4 style="color:yellow;">1 yen = <%= yen %> pesos el yen</h4>
        <a href="index.jsp">Regresar</a>
    </center>
</body>
</html>