<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>SkinCareApp</title>
</head>
<body>

<h2>Registro de Usuario</h2>

<form action="UsuarioServlet" method="post">

    Nombre:
    <input type="text" name="nombre"><br><br>

    Correo:
    <input type="email" name="correo"><br><br>

    Tipo de piel:
    <select name="piel">
        <option>Grasa</option>
        <option>Seca</option>
        <option>Mixta</option>
    </select>

    <br><br>

    <input type="submit" value="Registrar">

</form>

</body>
</html>