<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Validación de Registro</title>
    <style>
        body {
            font-family: sans-serif;
            background-color: #f4f7f6;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
            text-align: center;
        }
        .resultado {
            max-width: 400px;
        }
        h2 { color: #2c3e50; }
        .mensaje { font-size: 1.2rem; margin: 20px 0; font-weight: bold; }
        a { text-decoration: none; color: #3498db; }
    </style>
</head>
<body>

<div class="resultado">
    <%
       
        String nombre = request.getParameter("nombre");
        String edadStr = request.getParameter("edad");

        try {
        
            int edad = Integer.parseInt(edadStr);

            out.print("<h2>Resumen de Registro</h2>");
            out.print("<p>Nombre: <b>" + nombre + "</b></p>");
            out.print("<p>Edad ingresada: <b>" + edad + " años</b></p>");

            if (edad >= 17) {
                out.print("<div class='mensaje' style='color: #27ae60;'> Eres APTO para registrarte.</div>");
            } else {
                out.print("<div class='mensaje' style='color: #e74c3c;'> No eres APTO (mínimo 17 años).</div>");
            }

        } catch (Exception e) {
            out.print("<h2 style='color: orange;'>Error en los datos</h2>");
            out.print("<p>Asegúrate de haber ingresado una edad válida.</p>");
        }
    %>

    <br>
    <a href="index.jsp">Regresar</a>
    
</div>


</body>
</html>