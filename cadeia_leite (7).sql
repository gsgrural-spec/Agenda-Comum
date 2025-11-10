-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 10/11/2025 às 18:33
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `cadeia_leite`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `atividades`
--

CREATE TABLE `atividades` (
  `id` int(11) NOT NULL,
  `objetivo_id` int(11) NOT NULL,
  `descricao` text NOT NULL,
  `progresso` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `atividades`
--

INSERT INTO `atividades` (`id`, `objetivo_id`, `descricao`, `progresso`) VALUES
(1, 1, 'Grupo de trabalho para elaboração do Programa de Exportação de Lácteos liderado pela ALSB', 100),
(2, 1, 'Seleção de indústrias de laticínios de cada estado para participação no programa de exportação', 100),
(3, 1, 'Criação de um conjunto de incentivos para a alavancagem da produção de leite com alta qualidade, ao menor custo possível e com eficiência logística...', 45),
(4, 2, 'Aplicação de modernos princípios agronômicos para maximizar a produção de quilos de matéria seca de alimentos forrageiros para o gado leiteiro por hectare/ano.', 100),
(5, 2, 'Ampliar o alcance dos programas ATEG, PMLS e ATER pública para aumento da produtividade de leite nas fazendas. Fortalecer as estratégias de assistência técnica...', 0),
(6, 2, 'Melhoramento genético do rebanho para maximizar a produção de sólidos de leite por vaca/ano. Desenvolver um programa de melhoramento genético...', 0),
(7, 2, 'Melhoria das instalações, máquinas, equipamentos e infraestrutura nas propriedades rurais: Incentivar o uso de linhas de crédito do Pronaf e PAP para modernização...', 0),
(8, 2, 'Planejamento e gestão da propriedade rural, com atividades para incentivar e ampliar os programas de 5S e Qualidade Total do Sebrae, Negócio Certo Rural do Senar...', 0),
(9, 2, 'Monitorar a conformidade da produção com os parâmetros da sustentabilidade ambiental, aplicação dos princípios de ESG, bem estar animal, além de oferecer incentivos...', 0),
(10, 3, 'Proposição de um marco regulatório básico referencial para a contratualização de serviços especializados de criação de terneiras e novilhas, produção de forragens, feno, pré-secado e silagem.', 5),
(11, 3, 'Eliminação e substituição de animais improdutivos dos rebanhos dos produtores de leite. Orientar os produtores de leite...', 49),
(12, 3, 'Estruturação de uma indústria de serviços terceirizados no meio rural para apoiar produtores de leite. Desenvolver um modelo de prestação de serviços...', 0),
(13, 4, 'Implantar um projeto piloto de pagamento do leite aos produtores com base na concentração de gordura, proteína e lactose, e nos parâmetros de qualidade estabelecidos nas INs 76 e 77...', 17),
(14, 4, 'Implantar por meio do crédito rural oficial do Plano Agrícola e Pecuário (PAP), linhas de financiamento para investimentos em modernos sistemas de ordenha eficientes e inteligentes...', 60),
(15, 4, 'Adequar a qualidade do leite para conformidade total com as normas legais estabelecidas. Apoiar empresas na implantação de sistemas de premiação e penalização...', 0),
(16, 4, 'Inovação tecnológica para automação e otimização nos sistemas de produção de leite de alta qualidade. Apoiar por meio de parcerias, startups, universidades e centros de pesquisa...', 0),
(17, 4, 'Melhoria da qualidade da água e higiene na ordenha. Criar um programa de qualidade da água nas propriedades produtoras de leite...', 0),
(18, 4, 'Monitorar a qualidade dos produtos e insumos utilizados pelos produtores de leite através de amostragens e análises em laboratórios das entidades de defesa agropecuária e pesquisa.', 0),
(19, 5, 'Repasse de recursos aos municípios por meio de convênio para projetos de recuperação de estradas rurais. Correção dos pontos críticos persistentes das estradas rurais...', 0),
(20, 5, 'Melhorias na cobertura de Internet e redes de energia trifásica no meio rural. Instalação de estruturas de rede para cobertura de sinal de Internet...', 0),
(21, 5, 'Incentivos para a geração de energia renovável descentralizada no meio rural. Elaborar projetos para ampliar a atratividade por projetos de incentivo à geração descentralizada de energia...', 32),
(22, 6, 'Fortalecimento da união e do associativismo no setor. Estimular os Sindicatos das Indústrias de Laticínios e sindicatos dos produtores e trabalhadores rurais...', 0),
(23, 6, 'Manter atualizado, ampliar e integrar para os três estados da região Sul o diagnóstico bienal da cadeia produtiva do leite, visando dar suporte às decisões estratégicas do setor.', 0),
(24, 6, 'Investimentos setoriais em marketing visando aumentar o consumo de lácteos pela população brasileira...', 0),
(25, 6, 'Fortalecimento do Conseleite. Apoiar as atividades dos Conseleites com comprometimento de indústrias e representantes dos produtores de leite...', 0),
(26, 6, 'Roteirização eficiente da coleta de leite e substituição dos “donos de linha”. Propor estratégias de ação para parcerias entre empresas...', 0),
(27, 6, 'Eliminação de assimetrias tributárias. Analisar de forma comparativa a situação tributária do leite catarinense e busca eliminação de assimetrias tributárias negativas com outros estados...', 0),
(28, 7, 'Implantação de sistemas de produção verticalmente integrada e de parcerias entre produtores e indústrias com base em contratualização formal. Desenvolver e propor um modelo de parcerias...', 0),
(29, 7, 'Proposição modelos de contrato de relacionamento entre produtores e indústrias, com um manual de utilização simples e de fácil compreensão por todas as partes. Elaborar, um modelo de contrato...', 0),
(30, 7, 'Fortalecimento da cooperação e criação de sinergias. Conduzir ações de educação cooperativista através dos Programas de Ater ATEG e PMLS para difundir o cooperativismo e a intercooperação...', 0),
(31, 7, 'Compliance, sustentabilidade, rastreabilidade e certificação. Adequar os sistemas de produção às modernas exigências de bem-estar animal, princípios de sustentabilidade e de ESG...', 0),
(32, 8, 'Saneamento da Brucelose e tuberculose. Fortalecer, por meio de mecanismos regulatórios, os fundos de sanidade animal (como o Fundesa) para indenização de animais com brucelose e tuberculose...', 0),
(33, 8, 'Certificação de área livre de febre aftosa. Desenvolver total vigilância e ações preventivas para manter a certificação da Organização Mundial de Saúde Animal OIE, como área livre de febre aftosa sem vacinação.', 0),
(34, 8, 'Negociação de acordos bilaterais de segurança e equivalência sanitária. Os Estados devem acionar o MAPA e o Itamaraty para buscar acordos comerciais bilaterais...', 0),
(35, 9, 'Aprimoramento dos sistemas de inspeção de produtos de origem animal. Solicitar ao MAPA a revisão, atualização e harmonização dos sistemas de inspeção no RISPOA...', 0),
(36, 9, 'Entidades de Defesa Agropecuária e Qualidade dos estados da região devem participar ativamente da construção de proposta unificada no Cosud.', 0),
(37, 10, 'Elaborar estudos de viabilidade econômica de projetos industriais contemplando as parcerias com os produtores de leite, com projetos padronizados para elevar a eficiência produtiva em toda a cadeia.', 0),
(38, 10, 'Definir os incentivos fiscais necessários e os respectivos retornos esperados em termos de receitas públicas em tributos, criação de empregos e mobilização econômica.', 0),
(56, 32, 'teeesss', 0);

-- --------------------------------------------------------

--
-- Estrutura para tabela `objetivos`
--

CREATE TABLE `objetivos` (
  `id` int(11) NOT NULL,
  `descricao` text NOT NULL,
  `estrategia` text NOT NULL,
  `progresso` int(11) NOT NULL DEFAULT 0,
  `status` varchar(50) NOT NULL DEFAULT 'Pendente'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `objetivos`
--

INSERT INTO `objetivos` (`id`, `descricao`, `estrategia`, `progresso`, `status`) VALUES
(1, 'Produzir leite com alta qualidade, a custo baixo e com organização logística eficiente para ser competitivo no mercado global em relação aos principais exportadores mundiais.', 'Estabelecer projetos piloto de exportações com a seleção de empresas de laticínios para fomentar a produção dedicada ao mercado externo, com ênfase nas principais commodities e em alguns produtos de alto valor agregado.', 82, 'Em Andamento'),
(2, 'Melhorar a eficiência e o desempenho agronômico e zootécnico da produção de leite na região Sul do Brasil, adequando a produção aos princípios da sustentabilidade, ESG e bem-estar animal.', 'Aumentar a produtividade e qualidade das forrageiras, melhorar a genética do rebanho leiteiro e aumentar a produtividade da mão de obra.', 17, 'Em Andamento'),
(3, 'Aumentar a escala de produção e reduzir os custos médios por litro de leite produzido e transportado.', 'Produção em sistemas intensivos com segmentação de fases com especialização por meio de parcerias formalizadas entre produtores e prestadores de serviços e incentivar a implantação sistema de produção com escala mínima para viabilizar a adoção de tecnologias de ponta como automação e diluir os custos fixos por litro de leite e redução dos custos de transporte.', 18, 'Em Andamento'),
(4, 'Melhorar a qualidade e o rendimento industrial do leite, com aumento do percentual de gordura e proteína na sua composição e pagamento por sólidos totais.', 'Adoção de um sistema de pagamento de leite por qualidade e por sólidos.', 13, 'Em Andamento'),
(5, 'Melhorar a logística e a infraestrutura nas regiões produtoras de leite com investimentos em estradas, energia trifásica e Internet.', 'Políticas públicas estabelecendo parcerias entre os governos dos três Estados e os Municípios com convênios de repasse de recursos.', 11, 'Em Andamento'),
(6, 'Melhorar a organização e governança da cadeia produtiva do leite com estratégias setoriais pré-competitivas, eliminação de assimetrias tributárias, intercooperação visando eficiência na logística e investimentos em marketing e informação geral para aumento consciente do consumo de lácteos.', 'Organizar os atores da cadeia produtiva do leite para o planejamento e desenvolvimento de ações pré-competitivas conjuntas que eliminam ineficiências e criem sinergias para o setor, com marketing positivo e eliminem as assimetrias tributárias entre estados e gerem equilíbrio de custos com outros países exportadores.', 0, 'Pendente'),
(7, 'Fidelização do relacionamento comercial entre produtores de leite e indústrias de laticínios por meio de parcerias duradouras.', 'Desenvolver e propor um novo modelo de relacionamento e fidelização da relação entre produtores de leite e indústrias de laticínios. Ação: Desenvolver junto com as Federações e Sindicatos Rurais, Sindileite e indústrias um modelo de relacionamento formalizado com contratualização, que resulte em maior previsibilidade de preços para ambas as partes.', 0, 'Pendente'),
(8, 'Conquistar e manter a excelência sanitária e biossegurança dos rebanhos com robustos serviços públicos e privados de defesa agropecuária e sanidade.', 'Aumento da biossegurança e alcance da excelência sanitária dos rebanhos leiteiros.', 0, 'Pendente'),
(9, 'Adequar e harmonizar o serviço de inspeção de produtos de origem animal.', 'Adotar um modelo de inspeção de produtos de origem animal semelhante ao existente na maioria dos países exportadores de lácteos (conforme OMSA), e também sugerida e alinhada com as propostas do Cosud, com clara diferenciação de responsabilidades entre a inspeção e a fiscalização.', 0, 'Pendente'),
(10, 'Criar mecanismos para estimular indústrias a instalar ou adequar plantas voltadas à exportação de lácteos.', 'Construir uma cesta de incentivos para atrair investimentos e compensar as indústrias exportadoras. Estes incentivos devem ser disponibilizados pelos governos estaduais e municipais, com apoio da União e bancos de desenvolvimento para empresas que investirem em projetos voltados à exportação de lácteos, prevendo inclusive suporte nos períodos em que os preços dos lácteos no mercado internacional estiverem abaixo do custo de produção nacional.', 0, 'Pendente'),
(32, 'hoje', 'tempo', 0, 'Pendente');

-- --------------------------------------------------------

--
-- Estrutura para tabela `usuarios`
--

CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `senha` varchar(255) NOT NULL,
  `tipo` enum('editor','visualizador') NOT NULL DEFAULT 'visualizador'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `usuarios`
--

INSERT INTO `usuarios` (`id`, `nome`, `email`, `senha`, `tipo`) VALUES
(9, 'Administrador', 'admin@leite.com', '$2y$10$wJyhJQ4U0VvZJeMCJY3bEu9bbXfAyxBt/h5bJp/nv0z6sT3l7/eWK', 'editor'),
(10, 'Visitante', 'visitante@leite.com', '$2y$10$YCE0qwbImbz3IfHnb7y.MO3T0/3lE7z1mZrrnOWhpBhsdKXf/98H2', 'visualizador'),
(11, 'gui', 'gui@leite.com', '$2y$10$Ozv1YNHRsm0PxjMGrFhF.uRrMydLt7hkAz2aWPbxP9BPHpuH0lC4G', 'editor'),
(12, 'jose', 'jose@leite.com', '$2y$10$Fy.oMfYf2QzV5la6NkJgP.ht.Z3/nJmbjT2KsLGc8taD1t45oCrDW', 'visualizador'),
(13, 'sergio', 'sergio@leite.com', '$2y$10$KSUvmIXWWoXkWyELfCpZ5eNRHhzUMKUQsoaHRnB8B.aN8KpGfn8Yy', 'visualizador'),
(14, 'ser', 'ser@leite.com', '$2y$10$Rree/jh8EMrafcdPRPZm6OEu4N/kcgN5IdFwH3Rqda/qoMg24GpHa', 'editor'),
(15, 'rafa', 'rafa@leite.com', '$2y$10$m3ylr3PyqKhF/N5TzZku0OaDo.7EozOOmYJrAMwPRKeja6b8G9VXu', 'editor');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `atividades`
--
ALTER TABLE `atividades`
  ADD PRIMARY KEY (`id`),
  ADD KEY `objetivo_id` (`objetivo_id`);

--
-- Índices de tabela `objetivos`
--
ALTER TABLE `objetivos`
  ADD PRIMARY KEY (`id`);

--
-- Índices de tabela `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `atividades`
--
ALTER TABLE `atividades`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=57;

--
-- AUTO_INCREMENT de tabela `objetivos`
--
ALTER TABLE `objetivos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT de tabela `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- Restrições para tabelas despejadas
--

--
-- Restrições para tabelas `atividades`
--
ALTER TABLE `atividades`
  ADD CONSTRAINT `atividades_ibfk_1` FOREIGN KEY (`objetivo_id`) REFERENCES `objetivos` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
