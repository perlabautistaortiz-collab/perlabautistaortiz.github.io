<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Formulario GET</title>
    <style>
       
        .container {
            text-align: center;
            margin-top: 50px;
            font-family: Arial, sans-serif;
        }
        table {
            margin: 0 auto;
            border-spacing: 10px;
        }
        h4 {
            color: blueviolet;
        }
        .btn-container {
            display: flex;
            justify-content: center;
            gap: 10px;
        }
    </style>
</head>
<body>

<div class="container">
    <h4>Uso del método GET</h4>
    
    <form action="nombre-leer.jsp" method="get">
        <table>
            <tr>
                <td><label for="nom">Nombre:</label></td>
                <td>
                    <input type="text" id="nom" name="nom" required maxlength="30">
                </td>
            </tr>
            <tr>
                <td colspan="2">
                    <div class="btn-container">
                        <input type="submit" value="Enviar">
                        <input type="reset" value="Borrar">
                    </div>
                </td>
            </tr>
        </table>
    </form>
    
    <br>
    <a href="index.jsp">Regresar</a>
</div>

</body>
</html>