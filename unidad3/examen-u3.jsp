<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="java.util.*" %>
<html>
<head>
    <meta charset="UTF-8">
    <title>Examen U3</title>

    <style>
        body {
            font-family: Arial;
            background-color: #f2f2f2;
        }

        .contenedor {
            width: 400px;
            margin: 50px auto;
            padding: 20px;
            background: white;
            border-radius: 10px;
            box-shadow: 0px 0px 10px gray;
            text-align: left;
        }

        h2, h3 {
            text-align: center;
        }

        input[type="text"], input[type="number"] {
            width: 100%;
            padding: 5px;
            margin-bottom: 10px;
        }

        input[type="submit"] {
            width: 100%;
            padding: 10px;
            background-color: #4CAF50;
            color: white;
            border: none;
            cursor: pointer;
        }

        input[type="submit"]:hover {
            background-color: #45a049;
        }
    </style>
</head>

<body>

<div class="contenedor">

<h2>Formulario</h2>

<form method="post">
    Nombre:
    <input type="text" name="nombre" required>

    Apellido Paterno:
    <input type="text" name="paterno" required>

    Apellido Materno:
    <input type="text" name="materno" required>

    <h3>Ingresa 10 números (1-100)</h3>

    <%
        for(int i=1; i<=10; i++){
    %>
        Número <%=i%>:
        <input type="number" name="num<%=i%>" min="1" max="100" required>
    <%
        }
    %>

    <input type="submit" value="Enviar">
</form>

<hr>

<%
if(request.getMethod().equalsIgnoreCase("POST")){

    String nombre = request.getParameter("nombre");
    String paterno = request.getParameter("paterno");
    String materno = request.getParameter("materno");

    out.println("<h3>Resultados</h3>");
    out.println("Nombre: " + nombre + " " + paterno + " " + materno + "<br><br>");

    if(paterno.equalsIgnoreCase(materno)){
        out.println(" Los apellidos son iguales<br><br>");
    } else {
        out.println(" Los apellidos son diferentes<br><br>");
    }

    int[] numeros = new int[10];

    for(int i=0; i<10; i++){
        numeros[i] = Integer.parseInt(request.getParameter("num"+(i+1)));
    }

    int mayor = numeros[0];
    int menor = numeros[0];

    for(int i=1; i<10; i++){
        if(numeros[i] > mayor) mayor = numeros[i];
        if(numeros[i] < menor) menor = numeros[i];
    }

    boolean hayRepetidos = false;
    Set<Integer> set = new HashSet<>();

    for(int num : numeros){
        if(!set.add(num)){
            hayRepetidos = true;
        }
    }

    out.println("Número mayor: " + mayor + "<br>");
    out.println("Número menor: " + menor + "<br>");

    if(hayRepetidos){
        out.println(" Hay números repetidos<br>");
    } else {
        out.println(" No hay números repetidos<br>");
    }
}
%>
<br>
<div style="text-align:center;">
    <a href="index.jsp">Regresar</a>
</div>

</div>

</body>
</html>