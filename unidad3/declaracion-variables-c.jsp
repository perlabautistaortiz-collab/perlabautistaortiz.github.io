<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%! 
    // Declaración de variables globales
    String pais; 
    int moneda;
    float paridad;
    double total;
%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Declaración de variables C</title>
    <style>
        body { font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif; text-align: center; margin-top: 50px; }
        .datos { background-color: #f4f4f4; display: inline-block; padding: 20px; border-radius: 10px; }
        a { text-decoration: none; color: #d9534f; font-weight: bold; }
    </style>
</head>
<body>

    <% 
        // Asignación de valores dentro de un scriptlet
        pais = "México";
        moneda = 1;
        paridad = 18.50f;
        total = moneda * paridad;
    %>

    <div class="datos">
        <h1 style="color: #5bc0de;">Declaración de Variables C</h1>
        <p><strong>País:</strong> <%= pais %></p>
        <p><strong>Moneda (USD):</strong> <%= moneda %></p>
        <p><strong>Tipo de cambio:</strong> <%= paridad %></p>
        <hr>
        <p><strong>Total en MXN:</strong> <%= total %></p>
    </div>

    <br><br>
    <a href="index.jsp">⬅ Regresar al menú</a>

</body>
</html>