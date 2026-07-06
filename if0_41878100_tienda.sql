-- phpMyAdmin SQL Dump
-- version 4.9.0.1
-- https://www.phpmyadmin.net/
--
-- Servidor: sql213.infinityfree.com
-- Tiempo de generación: 05-07-2026 a las 21:13:49
-- Versión del servidor: 11.4.12-MariaDB
-- Versión de PHP: 7.2.22

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `if0_41878100_tienda`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pedidos`
--

CREATE TABLE `pedidos` (
  `producto` varchar(100) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `dni` varchar(20) NOT NULL,
  `direccion` varchar(100) NOT NULL,
  `ciudad` varchar(100) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Volcado de datos para la tabla `pedidos`
--

INSERT INTO `pedidos` (`producto`, `nombre`, `email`, `dni`, `direccion`, `ciudad`) VALUES
('Mouse Gamer', 'Juan Pérez', 'juan@gmail.com', '30111222', 'Belgrano 123', 'Quilmes'),
('Teclado Mecánico', 'Ana López', 'ana@gmail.com', '29888777', 'Mitre 456', 'Avellaneda'),
('Auriculares Bluetooth', 'Carlos Ruiz', 'carlos@gmail.com', '32111555', 'Rivadavia 789', 'Berazategui'),
('Notebook Lenovo', 'Lucía Gómez', 'lucia@gmail.com', '33444555', 'San Martín 450', 'La Plata'),
('Monitor 24 pulgadas', 'Pedro Díaz', 'pedro@gmail.com', '28999666', 'Italia 300', 'Lanús'),
('Mouse Gamer', 'Daiana GÃ³mez', 'daian@gmail.com', '12345678', 'Belgrano 123', 'Quilmes'),
('Teclado MecÃ¡nico', 'mariano alvarez', 'sapopepe@gmail.com', '1122334455', '11 1586', 'Bombinhas');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `productos`
--

CREATE TABLE `productos` (
  `id` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `codigo` varchar(20) NOT NULL,
  `precio` decimal(10,2) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Volcado de datos para la tabla `productos`
--

INSERT INTO `productos` (`id`, `nombre`, `codigo`, `precio`) VALUES
(1, 'Mouse Gamer', 'M001', '25000.00'),
(2, 'Teclado Mecánico', 'T002', '48000.00'),
(3, 'Auriculares Bluetooth', 'A003', '38000.00'),
(4, 'Monitor 24 pulgadas', 'MO004', '195000.00'),
(5, 'Notebook Lenovo', 'N005', '850000.00');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `productos`
--
ALTER TABLE `productos`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `productos`
--
ALTER TABLE `productos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
