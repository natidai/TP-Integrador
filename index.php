<!DOCTYPE html>
<html lang="es">

<head>
    <meta charset="UTF-8">
    <title>Pedidos y Seguimiento</title>
    <link href="style.css" rel="stylesheet">
    <link rel="icon" href="https://cdn-icons-png.flaticon.com/512/1170/1170678.png">
</head>

<body>
<?php

// Si el pedido fue registrado correctamente,
// se muestra un mensaje de confirmación.

    if (isset($_GET["ok"])) {
    echo "<h3 style='color:green; text-align:center;'>
            ¡Ha realizado un pedido correctamente!
          </h3>";
    }
?>
<!-- ===============================
     ENCABEZADO DE LA PÁGINA
================================ -->
<header>
    <h1 class="titulo">
        🛍️ Tienda Online
    </h1>
    <p class="subtitulo">
        Realizá tu pedido o consultá el estado de tu compra.
    </p>
</header>
<div class="container">
        <!-- FORMULARIO: Seguimiento -->
    <div class="form-box">
        <h2>Consultar Seguimiento</h2>
        <form action="buscarPedido.php" method="post">
            <label for="dni_buscar">DNI</label>
            <input type="text" id="dni_buscar" name="dni_buscar" required>
            <label for="mail_buscar">Email</label>
            <input type="email" id="mail_buscar" name="mail_buscar" required>
            <button type="submit">Consultar</button>
        </form>
    </div>
    <!-- FORMULARIO: Pedido -->
    <div class="form-box">
        <h2>Realizar Pedido</h2>
        <form action="guardarPedido.php" method="post">
            <label for="producto">Producto</label>
            <select id="producto" name="producto" required>
                <option value="">Seleccione un producto</option>
                <option value="Mouse Gamer">Mouse Gamer</option>
                <option value="Teclado Mecánico">Teclado Mecánico</option>
                <option value="Auriculares Bluetooth">Auriculares Bluetooth</option>
                <option value="Monitor 24 pulgadas">Monitor 24 pulgadas</option>
                <option value="Notebook Lenovo">Notebook Lenovo</option>
            </select>

            <label for="nombre">Nombre y Apellido</label>
                <input type="text" id="nombre" name="nombre" required>
                <label for="email">Email</label>
                <input type="email" id="email" name="email" required>
                <label for="dni">DNI</label>
                <input type="text" id="dni" name="dni" required>
                <label for="direccion">Dirección</label>
                <input type="text" id="direccion" name="direccion" required>
                <label for="ciudad">Ciudad</label>
                <input type="text" id="ciudad" name="ciudad" required>
                <button type="submit">Enviar Pedido</button>
        </form>
    </div>

    </div>
       <footer>
        <p><strong>Trabajo Práctico Integrador</strong></p>
        <p>Curso: Introducción a la Programación en PHP 2</p>
        <p>Profesor: Terradillos Jorge Nicolás</p>
        <p>Universidad Nacional de Quilmes</p>
        <p>Desarrollado por Daiana Gómez · © 2026</p>
    </footer>
</body>
</html>