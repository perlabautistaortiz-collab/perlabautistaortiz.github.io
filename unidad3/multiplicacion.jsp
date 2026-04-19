<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%!

double a, b, c;
float m, n, l;

%>
<%
a = 12.345;
b = 3.1415;
c = a*b;
m = (float)2.7136;
n = (float)9.876;
l = m*n;
%>
<center>
    <h2 style="color: #DA0F74;">multiplicacion de double y  float</h2>
    <h3 style="color: #1E9BFF;">double: a = <%=a%> * b = <%=b%> = <%=c%> </h3>
    <h3 style="color: plum;">float: m = <%=m%> * n = <%=n%> = <%=l%></h3>
    <a href="index.jsp">Regresar</a>
</center>