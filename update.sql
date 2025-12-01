UPDATE Usuario
SET telefone = '87990000000'
WHERE id_usuario = 1;

UPDATE Livro
SET status = 'emprestado'
WHERE id_livro = 1;

UPDATE Emprestimo
SET data_devolucao = '2025-02-20'
WHERE id_emprestimo = 1;
