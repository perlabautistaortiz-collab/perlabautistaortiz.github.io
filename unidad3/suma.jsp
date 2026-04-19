<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%!
int x, y, suma;
%>
<%
x = 30;
y = 23;
z = 3;
suma = x + y + z;
<%
out.print("<center>La suma es...</center>");
%>
<center>
    <h1>La suma de <%= x %> + <%= y %> + <%= z %> es <%= suma %></h1>
    <a href="index.jsp">Regresar</a>
</center>

