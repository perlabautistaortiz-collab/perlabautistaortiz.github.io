<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Registro Universidad</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #f4f7f6;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }

        .form-container {
            width: 100%;
            max-width: 400px; 
            text-align: center;
        }

        h2 {
            color: #2c3e50;
            margin-bottom: 1.5rem;
        }

        input[type="text"], input[type="number"] {
            width: 100%;
            padding: 10px;
            margin: 10px 0;
            border: 1px solid #ddd;
            border-radius: 4px;
            box-sizing: border-box; 
        }

        input[type="submit"] {
            background-color: #3498db;
            color: white;
            border: none;
            padding: 10px 20px;
            border-radius: 4px;
            cursor: pointer;
            width: 100%;
            font-weight: bold;
            margin-bottom: 20px; 
        }

        input[type="submit"]:hover {
            background-color: #2980b9;
        }

        
        .link-regresar {
            display: block;
            text-decoration: none;
            color: #7f8c8d;
            font-size: 0.9rem;
        }

        .link-regresar:hover {
            color: #34495e;
            text-decoration: underline;
        }
    </style>
</head>
<body>

<div class="form-container">
    <h2>Inscripción</h2>
    <form action="registro-validacion.jsp" method="post">
        <input type="text" name="nombre" placeholder="Nombre completo" required>
        <input type="number" name="edad" placeholder="Edad" required min="1" max="50">
        <input type="submit" value="Verificar">
    </form>
    
    <a href="index.jsp" class="link-regresar"> Regresar</a>
</div>

</body>
</html>