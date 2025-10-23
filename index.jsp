<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Triángulo Equilátero</title>
</head>
<body>
    <h2>Calcula el área y perímetro de un triángulo equilátero</h2>
    <form action="resultado.jsp" method="post">
        <label>Base (lado del triángulo):</label>
        <input type="number" name="base" step="0.01" required><br><br>
        <label>Altura:</label>
        <input type="number" name="altura" step="0.01" required><br><br>
        <input type="submit" value="Calcular">
    </form>
</body>
</html>
