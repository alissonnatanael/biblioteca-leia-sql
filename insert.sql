USE biblioteca_leia;

INSERT INTO Usuario (nome, telefone, data_cadastro)
VALUES
('João Silva', '87999999999', '2025-01-10'),
('Maria Oliveira', '87988887777', '2025-01-12'),
('Carlos Mendes', '87991112222', '2025-01-15');

INSERT INTO Livro (titulo, autor, status)
VALUES
('O Pequeno Príncipe', 'Antoine de Saint-Exupéry', 'disponivel'),
('Dom Casmurro', 'Machado de Assis', 'disponivel'),
('Capitães da Areia', 'Jorge Amado', 'disponivel');

INSERT INTO Emprestimo (data_emprestimo, data_devolucao, id_usuario, id_livro)
VALUES
('2025-02-01', NULL, 1, 1),
('2025-02-03', '2025-02-10', 2, 2),
('2025-02-05', NULL, 3, 3);
