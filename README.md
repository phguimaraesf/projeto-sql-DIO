# Desafio SQL - Modelo de Banco de Dados para Cliente PJ e PF

## Descrição do Projeto
Este projeto tem como objetivo implementar um modelo de banco de dados que armazene informações sobre clientes, pagamentos e entregas. O modelo foi desenhado para suportar as seguintes funcionalidades:

1. **Cliente PJ e PF**: Cada cliente pode ser uma pessoa física (PF) ou jurídica (PJ). O sistema não permite que um cliente seja ambos.
2. **Pagamento**: Um cliente pode ter múltiplas formas de pagamento associadas a ele.
3. **Entrega**: Cada cliente pode ter várias entregas associadas, e cada entrega possui um status e um código de rastreio.

## Estrutura do Banco de Dados

O banco de dados é composto pelas seguintes tabelas:

- **Clientes**: Armazena informações sobre os clientes (nome, tipo de cliente, CPF ou CNPJ).
- **Pagamentos**: Armazena as formas de pagamento de cada cliente (relacionado à tabela de clientes).
- **Entregas**: Armazena informações sobre as entregas, como status e código de rastreio (relacionado à tabela de clientes).

### Diagrama ER (Entidade-Relacionamento)
(Coloque aqui o diagrama ER, caso tenha criado um. Pode ser um arquivo de imagem ou descrição textual.)

## Como Rodar o Projeto

1. Crie um banco de dados no seu MySQL.
2. Execute o script `criar_tabelas.sql` para criar as tabelas.
3. Execute o script `inserir_dados.sql` para adicionar dados de exemplo.
4. Utilize as consultas SQL para testar o modelo de dados.

## Exemplos de Consultas

- **Consultar todos os clientes PF:**

```sql
SELECT * FROM clientes WHERE tipo_cliente = 'PF';
