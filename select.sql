SELECT * FROM Livro ORDER BY titulo ASC;

SELECT nome, data_cadastro
FROM Usuario
WHERE data_cadastro >= '2025-01-12';

SELECT e.id_emprestimo, u.nome, l.titulo, e.data_emprestimo
FROM Emprestimo e
JOIN Usuario u ON e.id_usuario = u.id_usuario
JOIN Livro l ON e.id_livro = l.id_livro
WHERE e.data_devolucao IS NULL;

SELECT nome FROM Usuario LIMIT 2;

SELECT * FROM Livro WHERE titulo LIKE '%Pequeno%';
