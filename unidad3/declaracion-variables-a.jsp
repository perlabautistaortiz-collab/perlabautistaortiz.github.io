<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%!
    // Declaración de variables globales (miembros de la clase)
    String nombre = "Perla Bautista";
    int anio = 2026;
    float estatura = 1.7f;
    double peso = 60.00;
%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Declaración de variables A</title>
    <style>
        body { font-family: sans-serif; text-align: center; padding-top: 50px; }
        h2 { margin: 10px 0; }
        .regresar { margin-top: 20px; display: inline-block; text-decoration: none; color: #007BFF; }
    </style>
</head>
<body>

    <h2 style="color:navy">Declaración de variables</h2>
    <h2 style="color:blue">Buen día, mi nombre es: <%= nombre %></h2>
    <h2 style="color:red">Estamos en el año: <%= anio %></h2>
    <h2 style="color:green">Mi estatura es: <%= estatura %> m</h2>
    <h2 style="color:orange">Mi peso es: <%= peso %> kg</h2>

    <a href="index.jsp" class="regresar">⬅ Regresar</a>

</body>
</html>