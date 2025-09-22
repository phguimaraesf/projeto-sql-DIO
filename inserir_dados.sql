-- Inserir dados na tabela de clientes
INSERT INTO clientes (nome, tipo_cliente, cpf_cnpj) VALUES ('João Silva', 'PF', '123.456.789-00');
INSERT INTO clientes (nome, tipo_cliente, cpf_cnpj) VALUES ('Empresa X', 'PJ', '12.345.678/0001-00');

-- Inserir dados na tabela de pagamentos
INSERT INTO pagamentos (id_cliente, forma_pagamento) VALUES (1, 'Cartão de Crédito');
INSERT INTO pagamentos (id_cliente, forma_pagamento) VALUES (1, 'Boleto Bancário');
INSERT INTO pagamentos (id_cliente, forma_pagamento) VALUES (2, 'Débito em Conta');

-- Inserir dados na tabela de entregas
INSERT INTO entregas (id_cliente, status, codigo_rastreio) VALUES (1, 'Em Trânsito', 'ABC123456');
INSERT INTO entregas (id_cliente, status, codigo_rastreio) VALUES (2, 'Entregue', 'XYZ789101');
