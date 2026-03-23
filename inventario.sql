-- phpMyAdmin SQL Dump
-- version 5.0.2
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 25-02-2021 a las 15:02:08
-- Versión del servidor: 10.4.11-MariaDB
-- Versión de PHP: 7.2.31

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `inventario`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `productos`
--

CREATE TABLE `productos` (
  `Id` int(15) NOT NULL,
  `NombreProducto` varchar(30) NOT NULL,
  `MarcaProducto` varchar(30) NOT NULL,
  `PrecioProducto` decimal(20,0) NOT NULL,
  `TipoProducto` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `productos`
--

INSERT INTO `productos` (`Id`, `NombreProducto`, `MarcaProducto`, `PrecioProducto`, `TipoProducto`) VALUES
(1, 'tinkcent', 'Lenovo', '2000000', 'Computadores de escritorio'),
(2, 'Amd A9 6425', 'Lenovo', '1699000', 'Computadores portatiles'),
(3, 'Samsung Galaxy Tab S5e', 'Samsung', '1599000', 'Tablets'),
(4, 'Xiaomi redmi 9', 'Xiaomi', '614999', 'Celulares'),
(5, 'Batería portátil móvil.', 'Xiaomi', '14999', 'Accesorios'),
(6, 'Cámara Segundaria Frontal Leno', 'Lenovo', '25000', 'Repuestos'),
(7, 'tinkcentPRO', 'Lenovo', '3000000', 'Computadores de escritorio'),
(8, 'Cargador de celular', 'Generico', '25000', 'Accesorios'),
(9, 'Vidrio templado ', 'Generico', '5000', 'Accesorios'),
(10, 'Forro termosellado', 'Generico', '50000', 'Accesorios');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `Id` int(15) NOT NULL,
  `User` varchar(20) NOT NULL,
  `Password` varchar(20) NOT NULL,
  `Role` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`Id`, `User`, `Password`, `Role`) VALUES
(1, 'morjan1', '123456', 'Administrador'),
(2, 'morjan2', '123456', 'Usuario');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `productos`
--
ALTER TABLE `productos`
  ADD PRIMARY KEY (`Id`);

--
-- Indices de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`Id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `productos`
--
ALTER TABLE `productos`
  MODIFY `Id` int(15) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `Id` int(15) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
