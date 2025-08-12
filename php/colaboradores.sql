-- phpMyAdmin SQL Dump
-- version 5.0.4
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 29-Mar-2022 às 00:18
-- Versão do servidor: 10.4.17-MariaDB
-- versão do PHP: 8.0.2

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `dbtomdosom`
--

-- --------------------------------------------------------

--
-- Estrutura da tabela `colaboradores`
--

CREATE TABLE `colaboradores` (
  `codigo` int(11) NOT NULL,
  `nome` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `email` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `telefone` varchar(15) COLLATE utf8_bin DEFAULT NULL,
  `cep` decimal(10,0) DEFAULT NULL,
  `dataNasc` date DEFAULT NULL,
  `sexo` char(1) COLLATE utf8_bin DEFAULT NULL,
  `salario` double(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Extraindo dados da tabela `colaboradores`
--

INSERT INTO `colaboradores` (`codigo`, `nome`, `email`, `telefone`, `cep`, `dataNasc`, `sexo`, `salario`) VALUES
(1, 'Sabrina Silva', 'sabrina@ig.ig', '90000-0001', '95780000', '1984-04-20', 'f', 1200.00),
(2, 'Camila Silva', 'camila@ig.ig', '90000-0002', '95760000', '1990-11-09', 'f', 1500.00),
(3, 'Guilherme Nascimento', 'guilherme@ig.ig', '90000-0003', '95760000', '1992-10-21', 'm', 1100.00),
(4, 'Amilton Peixoto', 'amilton@ig.ig', '90000-0004', '95780000', '1998-03-11', 'm', 950.90),
(5, 'Danilson Peixoto', 'danilson@ig.ig', '90000-0005', '95760000', '1996-10-15', 'm', 700.00),
(6, 'Maria Joana', 'maria@ig.ig', '90000-0394', '95780000', '1994-02-10', 'f', 1650.00),
(7, 'João Mário', 'joao@ig.ig', '90000-1234', '95660000', '1977-04-06', 'm', 2110.00),
(8, 'Gilson Silva', 'gilson@ig.ig', '90000-4323', '97680000', '1995-01-09', 'm', 978.00);

--
-- Índices para tabelas despejadas
--

--
-- Índices para tabela `colaboradores`
--
ALTER TABLE `colaboradores`
  ADD PRIMARY KEY (`codigo`);

--
-- AUTO_INCREMENT de tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `colaboradores`
--
ALTER TABLE `colaboradores`
  MODIFY `codigo` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
