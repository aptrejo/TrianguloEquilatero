<%@ page import="model.Triangulo" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Resultado Triángulo</title>
</head>
<body>
<%
    // Recibir datos del formulario
    double base = Double.parseDouble(request.getParameter("base"));
    double altura = Double.parseDouble(request.getParameter("altura"));

    // Crear objeto Triangulo
    Triangulo t = new Triangulo(base, altura);

    // Calcular área y perímetro
    double area = t.calcularArea();
    double perimetro = t.calcularPerimetro();
%>

<h2>Resultados</h2>
<p>Base: <%= base %></p>
<p>Altura: <%= altura %></p>
<p>Área: <%= area %></p>
<p>Perímetro: <%= perimetro %></p>

<br>
<a href="index.jsp">Volver</a>
</body>
</html>
