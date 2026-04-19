<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%
    // 1. Aquí declaramos TODAS las variables que usarás abajo
    String direccion = "Santiago Ixcuintla, Nayarit"; // Agregada para que no marque error la línea 20
    String materia = "Desarrollo de Aplicaciones"; // Agregada para la línea 22
    int unidad = 3; // Agregada para la línea 24
    float calificacion = 10.0f; // Agregada y corregida ortográficamente para la línea 25

    float promedio = (float)10.0;
    String universidad = "Universidad Tecnológica de la Costa";
    String carrera = "Desarrollo de Software Multiplataforma";
    
    // 2. ¡Punto y coma agregado al final de esta línea!
    String alumna = "Perla Bautista Ortiz"; 
%>
<!DOCTYPE html>
<html>
<head>
    <title>Datos materia</title>
</head>
<body>
    <h2 style="color:navy"><%=direccion%></h2>
    <h2 style="color:navy"><%=carrera%></h2>
    <h2 style="color:navy"><%=materia%></h2>
    
    <h2 style="color:navy">Alumna: <%=alumna%></h2> 
    
    <h2 style="color:navy">Unidad: <%=unidad%></h2>
    <h2 style="color:navy">Calificación: <%=calificacion%></h2> 
    <h2 style="color:navy">Promedio: <%=promedio%></h2>
</body>
</html>