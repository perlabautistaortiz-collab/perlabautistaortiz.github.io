<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%! 
    // Corrección: String debe ir con S mayúscula
    String carrera = "Desarrollo de Software Multiplataforma";
    int grupo = 51;
    float calificacion = 99.9f; // Se puede usar 'f' al final para indicar float
    double beca = 1000.59;
%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Declaración de variables B</title>
    <style>
        body { font-family: Arial, sans-serif; text-align: center; padding: 20px; }
        .regresar { color: #007BFF; text-decoration: none; font-weight: bold; }
    </style>
</head>
<body>

    <h1 style="color:brown">Declaración de variables B)</h1>
    <h2 style="color:orange">Estoy cursando la carrera de: <%= carrera %></h2>
    <h2 style="color:green">Mi grupo es: <%= grupo %></h2>
    <h2 style="color:cadetblue">Obtuve <%= calificacion %> de calificación</h2>
    <h2 style="color:teal">Monto de beca: $<%= beca %></h2>

    <br>
    <a href="index.jsp" class="regresar">⬅ Regresar</a>

</body>
</html>