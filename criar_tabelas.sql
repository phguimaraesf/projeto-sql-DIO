-- Criando a tabela de clientes (Pessoa Física ou Jurídica)
CREATE TABLE clientes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    tipo_cliente ENUM('PF', 'PJ') NOT NULL,  -- Pode ser PF ou PJ, mas não os dois
    cpf_cnpj VARCHAR(20) UNIQUE NOT NULL  -- Armazena CPF ou CNPJ de acordo com o tipo de cliente
);

-- Criando a tabela de pagamentos (um cliente pode ter mais de uma forma de pagamento)
CREATE TABLE pagamentos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    id_cliente INT NOT NULL,
    forma_pagamento VARCHAR(100),
    FOREIGN KEY (id_cliente) REFERENCES clientes(id) ON DELETE CASCADE  -- Relacionamento com clientes
);

-- Criando a tabela de entregas (cada entrega tem um status e código de rastreio)
CREATE TABLE entregas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    id_cliente INT NOT NULL,
    status VARCHAR(100),
    codigo_rastreio VARCHAR(255),
    FOREIGN KEY (id_cliente) REFERENCES clientes(id) ON DELETE CASCADE  -- Relacionamento com clientes
);
