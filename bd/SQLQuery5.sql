INSERT INTO EMPRESA 
    (EMP_NOME, EMP_EMAIL, EMP_TIPO, EMP_TIPODOC, EMP_DOCUMENTO, EMP_TELEFONE, EMP_NOMERUA, EMP_NUMRUA, EMP_COMPLEMENTO, EMP_BAIRRO, EMP_CIDADE, EMP_ESTADO, EMP_CEP) 
VALUES
    ('Empresa A', 'contato@empresaA.com.br', 0, 0, '123.456.789-00', '(11) 91234-5678', 'Rua das Flores', 123, 'Apto 101', 'Jardim das Rosas', 'São Paulo', 'SP', '01010-001'),
    ('Fornecedor B', 'fornecedorB@dominio.com', 1, 1, '12.345.678/0001-90', '(11) 98765-4321', 'Avenida Paulista', 456, 'Sala 304', 'Centro', 'São Paulo', 'SP', '01310-000'),
    ('Cliente C', 'clienteC@outlook.com', 0, 0, '987.654.321-00', '(21) 99876-5432', 'Rua da Praia', 789, 'Bloco 2', 'Litoral Norte', 'Rio de Janeiro', 'RJ', '25000-050'),
    ('Fornecedor D', 'fornecedorD@provedor.com', 1, 1, '23.456.789/0001-10', '(31) 93456-7890', 'Rua do Sol', 101, 'Térreo', 'Vila Nova', 'Belo Horizonte', 'MG', '30110-210'),
    ('Ambos E', 'ambosE@empresa.com.br', 2, 1, '34.567.890/0001-20', '(41) 92345-6789', 'Rua das Palmeiras', 321, 'Cobertura', 'Jardim das Palmeiras', 'Curitiba', 'PR', '80010-002'),
    ('Empresa F', 'empresaF@corporativa.com', 0, 0, '111.222.333-44', '(51) 93456-7890', 'Rua dos Lírios', 654, 'Sala 301', 'Vila Bela', 'Porto Alegre', 'RS', '90020-060'),
    ('Fornecedor G', 'fornecedorG@empresaG.com', 1, 1, '45.678.901/0001-30', '(61) 91234-5678', 'Rua da Independência', 987, 'Loja 12', 'Setor Comercial', 'Brasília', 'DF', '70040-040'),
    ('Cliente H', 'clienteH@clientes.com', 0, 0, '765.432.109-87', '(85) 99987-6543', 'Avenida Beira Mar', 111, 'Andar 2', 'Praia do Sol', 'Fortaleza', 'CE', '60000-001'),
    ('Ambos I', 'ambosI@solucoes.com', 2, 1, '56.789.012/0001-40', '(62) 92222-3333', 'Rua do Lago', 222, 'Cobertura', 'Vila Verde', 'Goiânia', 'GO', '74010-080'),
    ('Empresa J', 'empresaJ@megaempresas.com', 0, 0, '321.654.987-00', '(98) 91234-5678', 'Rua do Comércio', 333, 'Apto 303', 'Centro Empresarial', 'Manaus', 'AM', '69000-090');



    select * from empresa;

