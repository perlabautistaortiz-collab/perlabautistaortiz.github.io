<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%!
    int promedio = 100;
    String universidad = "UT de la costa";
%>
<center>
    <h1 style="color: #111ccb;">Uso de if en JSP</h1>

    <%
        if (promedio > 90) {
    %>
        <h3 style="color: #8a0a39;">Obtuviste una beca $20,000 USD</h3>
    <%
        } else {
    %>
        <h3 style="color:aqua;">No obtuviste la beca</h3>
    <%
        }

        if (universidad.equals("UT de la costa")) {
    %>
        <h3 style="color: blue;">Estudio en la UTC</h3>
    <%
        } else {
    %>
        <h3 style="color: #8a0a39;">Estudio en otra universidad</h3>
    <%
        }
    %>
    <a href="index.jsp">Regresar</a>
        
</center>