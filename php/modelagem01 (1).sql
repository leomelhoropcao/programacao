-- phpMyAdmin SQL Dump
-- version 5.0.4
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 05-Abr-2022 às 02:42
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
-- Banco de dados: `modelagem01`
--

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbclientes`
--

CREATE TABLE `tbclientes` (
  `idcliente` int(11) NOT NULL,
  `cli_nome` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `cli_telefone` varchar(15) COLLATE utf8_bin DEFAULT NULL,
  `cli_dataNasc` date DEFAULT NULL,
  `cli_email` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `cli_cidade` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `cli_parcelas` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbestoque`
--

CREATE TABLE `tbestoque` (
  `idestoque` int(11) NOT NULL,
  `e_qtde` int(11) DEFAULT NULL,
  `e_unidade` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `idproduto` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Extraindo dados da tabela `tbestoque`
--

INSERT INTO `tbestoque` (`idestoque`, `e_qtde`, `e_unidade`, `idproduto`) VALUES
(1, 20, 'pacotes', 1),
(2, 15, 'kg', 2),
(3, 23, 'kg', 3);

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbfornecedores`
--

CREATE TABLE `tbfornecedores` (
  `idfornecedor` int(11) NOT NULL,
  `f_nome` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `f_contato` varchar(50) COLLATE utf8_bin DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Extraindo dados da tabela `tbfornecedores`
--

INSERT INTO `tbfornecedores` (`idfornecedor`, `f_nome`, `f_contato`) VALUES
(1, 'Carlos', 'carlos@ig.ig'),
(2, 'Juliana', 'julianaig.ig'),
(3, 'Carlos', 'carlos@ig.ig'),
(4, 'Juliana', 'julianaig.ig');

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbprodutos`
--

CREATE TABLE `tbprodutos` (
  `idproduto` int(11) NOT NULL,
  `p_nome` varchar(50) COLLATE utf8_bin DEFAULT NULL,
  `p_precocusto` float(10,2) DEFAULT NULL,
  `p_precoVenda` float(10,2) DEFAULT NULL,
  `idfornecedor` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Extraindo dados da tabela `tbprodutos`
--

INSERT INTO `tbprodutos` (`idproduto`, `p_nome`, `p_precocusto`, `p_precoVenda`, `idfornecedor`) VALUES
(1, 'Café', 7.50, 10.40, 1),
(2, 'Açúcar', 2.20, 5.20, 2),
(3, 'Arroz', 10.50, 20.80, 1);

--
-- Índices para tabelas despejadas
--

--
-- Índices para tabela `tbclientes`
--
ALTER TABLE `tbclientes`
  ADD PRIMARY KEY (`idcliente`);

--
-- Índices para tabela `tbestoque`
--
ALTER TABLE `tbestoque`
  ADD PRIMARY KEY (`idestoque`);

--
-- Índices para tabela `tbfornecedores`
--
ALTER TABLE `tbfornecedores`
  ADD PRIMARY KEY (`idfornecedor`);

--
-- Índices para tabela `tbprodutos`
--
ALTER TABLE `tbprodutos`
  ADD PRIMARY KEY (`idproduto`);

--
-- AUTO_INCREMENT de tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `tbclientes`
--
ALTER TABLE `tbclientes`
  MODIFY `idcliente` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `tbestoque`
--
ALTER TABLE `tbestoque`
  MODIFY `idestoque` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de tabela `tbfornecedores`
--
ALTER TABLE `tbfornecedores`
  MODIFY `idfornecedor` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de tabela `tbprodutos`
--
ALTER TABLE `tbprodutos`
  MODIFY `idproduto` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
